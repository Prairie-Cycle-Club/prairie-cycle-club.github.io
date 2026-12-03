require "nokogiri"
require "pathname"
require "tmpdir"
require "uri"

def check_site(destination, baseurl)
  root = Pathname(destination).expand_path
  pages = root.glob("**/*.html").to_h do |path|
    [path, Nokogiri::HTML5.parse(path.read)]
  end
  abort "No homepage generated" unless pages.key?(root.join("index.html"))

  errors = []
  pages.each do |path, document|
    label = path.relative_path_from(root)
    errors << "#{label}: expected one main heading" unless document.css("main h1").size == 1

    ids = document.css("[id]").map { |node| node["id"] }
    errors << "#{label}: duplicate IDs" unless ids.uniq == ids
    document.css("[aria-labelledby]").each do |node|
      missing = node["aria-labelledby"].split - ids
      errors << "#{label}: missing aria-labelledby target #{missing.join(', ')}" unless missing.empty?
    end

    page_url = "#{baseurl}/#{label.to_s.sub(/index\.html\z/, "")}"
    document.css("a[href], link[href], img[src], script[src]").each do |node|
      target = node["href"] || node["src"]
      next if target.match?(%r{\A(?:[a-z][a-z0-9+.-]*:|//)}i)

      uri = URI.join("https://example.invalid#{page_url}", target)
      unless uri.path.start_with?("#{baseurl}/")
        errors << "#{label}: #{target} is outside #{baseurl}/"
        next
      end

      local = root.join(URI::DEFAULT_PARSER.unescape(uri.path.delete_prefix("#{baseurl}/"))).cleanpath
      local = local.join("index.html") if local.directory?
      if !local.to_s.start_with?("#{root}/") || !local.file?
        errors << "#{label}: missing target #{target}"
        next
      end

      if uri.fragment && pages.key?(local)
        fragment = URI::DEFAULT_PARSER.unescape(uri.fragment)
        unless pages.fetch(local).css("[id]").any? { |node| node["id"] == fragment }
          errors << "#{label}: missing fragment #{target}"
        end
      end
    rescue URI::Error
      errors << "#{label}: invalid URL #{target}"
    end
  end

  abort errors.join("\n") unless errors.empty?
  puts "Checked #{pages.size} pages at #{baseurl}/"
end

["", "/pcc-demo"].each do |baseurl|
  Dir.mktmpdir("pcc-jekyll") do |destination|
    system("bundle", "exec", "jekyll", "build", "--baseurl", baseurl,
           "--destination", destination, "--strict_front_matter", exception: true)
    check_site(destination, baseurl)
  end
end
