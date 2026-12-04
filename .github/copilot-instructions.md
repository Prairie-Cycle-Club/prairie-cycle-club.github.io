# PCC website editing in Codespaces

For website content edits, read and follow [AGENTS.md](../AGENTS.md) and the [copywriting guide](../COPYWRITING_GUIDE.md). If the webmaster wants to start but hasn’t named a change, ask, “Describe the change you’d like to make in your own words.” Find the relevant page or shared data, check related pages for factual consistency, and ask for any missing details that would change what readers see. Keep routine edits within the existing layout and approved policies.

Codespaces installs the locked dependencies during setup. After editing, run `bundle exec ruby script/check_site.rb` directly from the repository root. If dependencies are missing, explain that setup may need a rebuild and ask before running the locked installation from the [README](../README.md#local-development).

Start the Jekyll preview on demand in a separate terminal on port 4000, using the README’s serve command, or reuse the running preview. Keep the forwarded port private. Run this command inside the current Codespace to obtain its preview address:

```sh
test -n "${CODESPACE_NAME:-}" &&
  test -n "${GITHUB_CODESPACES_PORT_FORWARDING_DOMAIN:-}" &&
  printf 'https://%s-4000.%s\n' "$CODESPACE_NAME" "$GITHUB_CODESPACES_PORT_FORWARDING_DOMAIN"
```

Use the terminal output verbatim as the base of the clickable **Open preview** link and append the edited page’s rendered path, such as `/about/`. Tell the webmaster to open the link in a regular browser tab. If the command fails or prints no address, point them to the globe icon beside **Website preview** in the **Ports** panel and give the page path. Never guess the preview address.

Summarize the visible changes and report the validation result. When the preview is available and the checks pass, say, “If the preview looks right, tell me when you’re ready to save.” If either fails, explain what needs attention first.

Leave edits for the webmaster to review. After review, “Ready to save” or “Save this edit to GitHub” explicitly authorizes committing and pushing the approved edit, subject to the repository’s authorization requirements. Check the diff, current branch, and any unpublished commits. Use `main` for routine content edits unless the user chose another branch. Stage only the reviewed changes, write a short commit message, and push. If any unrelated changes would be included or GitHub rejects the push, stop and explain what needs attention. Confirm the branch and commit after a successful push. If the edit is on `main`, add, “Let me know when you’re ready to publish.”

When the webmaster says “Ready to publish,” check the GitHub Actions validation result for the current commit on `main` and confirm that it includes the reviewed edit. Link to [Check and publish website](https://github.com/Prairie-Cycle-Club/prairie-cycle-club.github.io/actions/workflows/pages.yml). If the edit is missing from `main` or validation is pending, failed, or unverified, explain what still needs attention. Once both are confirmed, tell the authorized publisher to choose **Run workflow** on `main`, select **Publish to GitHub Pages**, and run it. “Ready to publish” requests the link and instructions. The publisher runs the workflow manually with the president’s authorization.

When the webmaster says they’re done or asks to stop the Codespace, link to [Your Codespaces](https://github.com/codespaces) and tell them to choose **⋯ → Stop codespace** beside their PCC workspace. Leave the stop action to the webmaster. Saved edits will be there when they resume.
