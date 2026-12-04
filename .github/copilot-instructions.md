# PCC website editing in Codespaces

For website content edits, read and follow [AGENTS.md](../AGENTS.md) and the [copywriting guide](../COPYWRITING_GUIDE.md). Accept plain-language requests. Find the relevant page or shared data, check related pages for factual consistency, and ask for any missing details that would change what readers see. Keep routine edits within the existing layout and approved policies.

After editing in Codespaces, run the dependency setup as needed and run the site validation using the `bundle` commands in the [README](../README.md#local-development). Run them directly from the repository root because Codespaces already runs inside the development container.

Start the Jekyll preview in a separate terminal on port 4000, using the README’s serve command, or reuse the running preview. Keep the forwarded port private. Give the webmaster a clickable Markdown link to each edited page, using its rendered path after `https://${CODESPACE_NAME}-4000.${GITHUB_CODESPACES_PORT_FORWARDING_DOMAIN}`. If you cannot determine the preview URL, tell the webmaster to open **Website preview** in the **Ports** panel and give the page path. Summarize the visible changes, report the validation result, and say what still needs attention if a check or the preview fails.

Leave the edits for the webmaster to review. Commit, push, or publish only when the user explicitly requests that action and the repository’s authorization requirements are met.
