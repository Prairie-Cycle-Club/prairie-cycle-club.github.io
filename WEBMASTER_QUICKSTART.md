# Getting started with AI website edits

You need a GitHub account with write access to the PCC repository and access to GitHub Copilot. Everything runs in your browser.

1. **Open your workspace.** Go to the [PCC repository](https://github.com/Prairie-Cycle-Club/prairie-cycle-club.github.io) and choose **Code → Codespaces → Create codespace on main**, or reopen your existing Codespace. In the browser editor, open **Extensions** and add GitHub Copilot if needed. Sign in when prompted. [Copilot setup](https://docs.github.com/en/codespaces/reference/using-github-copilot-in-github-codespaces)
2. **Ask for the edit.** Open **Copilot Chat**, choose **Agent**, and describe the change in your own words. Copilot uses the repository’s editing and preview instructions.

   > Change the Saturday ride start time to 8:30 a.m.

3. **Preview and review.** Open the preview link Copilot gives you. Read the changed page and make sure it says what you intended. Ask for corrections if needed. Continue once the page looks right and the checks pass.
4. **Save to GitHub.** In **Source Control**, review the changed files, click **+** beside the ones you want to save, enter a short description, then click **Commit → Sync Changes**. Routine content edits can go to `main`.
5. **Publish when authorized.** Once the GitHub checks pass, open [Check and publish website](https://github.com/Prairie-Cycle-Club/prairie-cycle-club.github.io/actions/workflows/pages.yml). Choose **Run workflow** on `main`, check **Publish to GitHub Pages**, then run it and check the live page. Stop the Codespace from [Your codespaces](https://github.com/codespaces) when you’re finished.

If you created your Codespace before automatic previews were added, update it from `main`, then run **Codespaces: Rebuild Container** from the Command Palette once.
