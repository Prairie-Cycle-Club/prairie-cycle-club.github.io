# Prairie Cycle Club website

Prairie Cycle Club (PCC) is a volunteer-run Illinois not-for-profit recreational cycling club. The PCC president is developing this website to introduce the webmaster and Board of Directors to a GitHub-hosted website that volunteers can edit with AI assistance. The project explores lower recurring hosting costs, more consistent pages and copy, and simpler maintenance for volunteers.

The production site remains at [prairiecycleclub.org](https://prairiecycleclub.org/).

## Project status

The local Jekyll site includes the revised membership information and mail-in form, the published 2026 weekly ride schedule and event archive, the January 2027 annual meeting, and the About and ride resource pages. Zeffy is the proposed membership and donation service, and the site links to its forms. The president directs the work and decides when the proposal is ready to share.

## Project documents

* [Requirements](REQUIREMENTS.md) describes the proposed capabilities and design constraints.
* [Development plan](DEVELOPMENT_PLAN.md) maps the proposed phases, risks and open decisions.
* [Existing website audit](WEBSITE_AUDIT.md) records the Phase 1 inventory, membership workflow and recommendations.
* [Sitemap](SITEMAP.md), [visual direction](VISUAL_DIRECTION.md) and [copywriting guide](COPYWRITING_GUIDE.md) record the Phase 2 decisions.
* [Shared project instructions](AGENTS.md) guide contributors and AI coding assistants.
* [Claude Code instructions](CLAUDE.md) import the shared instructions.

## Proposed approach

Use GitHub Pages with Jekyll, Liquid templates, Markdown pages and YAML data. Keep membership registration, waivers and payments with an external service.

The intended webmaster workflow uses GitHub Copilot in Codespaces to edit, preview and check the site in a browser. See [Getting started with AI website edits](WEBMASTER_QUICKSTART.md). Maintainers can also use ordinary repository tools, with optional help from Codex or Claude Code.

## Local development

Start Docker Desktop and install the Dev Container CLI with `brew install devcontainer` if needed. From the repository root, run:

```sh
devcontainer up --workspace-folder "$PWD"
devcontainer exec --workspace-folder "$PWD" bundle config set --local path vendor/bundle
devcontainer exec --workspace-folder "$PWD" env BUNDLE_FROZEN=true bundle install
devcontainer exec --workspace-folder "$PWD" bundle exec jekyll serve --host 0.0.0.0 --strict_front_matter
```

Open the [local preview](http://127.0.0.1:4000/) in Safari. Press Control-C to stop the preview server. Use Docker Desktop to stop the container when finished. The [devcontainer configuration](.devcontainer/devcontainer.json) pins the Ruby image by digest and publishes port 4000 on the host loopback address. If port 4000 is in use, stop the process or container using it before starting this one.

Run the local validation configured in the GitHub Actions workflow:

```sh
devcontainer exec --workspace-folder "$PWD" bundle exec ruby script/check_site.rb
```

The check builds the site at the root and at a representative repository path. It verifies local links, assets, fragment targets and basic page structure.

The [GitHub Actions workflow](.github/workflows/pages.yml) is set up to validate pushes and pull requests. Publishing is a separate step. It requires GitHub Pages to be configured for GitHub Actions and an authorized manual run on `main` with **Publish to GitHub Pages** selected. The [development plan](DEVELOPMENT_PLAN.md) tracks both checks and the separate Codespaces handoff.

## Editing the foundation

Use Markdown for page copy, YAML for shared navigation and structured ride listings, Liquid layouts for repeated page structure, and the shared stylesheet for presentation. Use semantic HTML where components need markup, descriptive class names, and two-space indentation in HTML and YAML. Use Jekyll’s `relative_url` filter for site paths so links work under a repository URL. The weekly listings are from the published 2026 schedule. Check the PCC Google Group for current ride announcements.
