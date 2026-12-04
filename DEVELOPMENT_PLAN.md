# Development plan

The PCC president is preparing this proposal for the webmaster and Board of Directors. The phases organize the president’s work. The president decides when to advance, what to show and when to share it. Review of the documentation and plan by the president precedes implementation.

## Phase 0 · Project initialization

**Status:** Complete

Establish project instructions, requirements and the development plan for the president’s proposal.

**Deliverable:** Project documentation.

## Phase 1 · Existing website audit

**Status:** Complete

Inventory public URLs, pages, navigation, documents, photographs, forms and external integrations. Map the existing membership workflow using available information, from joining or renewing through waiver handling, payment and administrative reporting. Flag inconsistencies, outdated information and items that need verification or publication permission.

Use the inventory to recommend which pages to keep, combine, move, rewrite or omit. Note important information that is missing or hard to find.

**Deliverable:** [Existing website audit](WEBSITE_AUDIT.md), including the content inventory and recommendations.

## Phase 2 · Visual design and information architecture

**Status:** Complete

Use the audit findings to propose a revised sitemap and navigation based on what prospective and current members need to find and do. Develop design alternatives, select typography and colors, and define reusable page layouts.

Draft PCC copywriting instructions for human editors, Codex and Claude Code. Build on the editorial standards in [AGENTS.md](AGENTS.md) and cover audience, tone, terminology, page structure and how to handle unverified information.

Use [W3C Tips for Writing Accessible Content](https://www.w3.org/WAI/tips/writing/) as a reference. Include PCC examples of descriptive link text, such as “View the Saturday ride schedule,” and choose a consistent format for ride dates and start times.

**Deliverables:** [Sitemap and navigation](SITEMAP.md), [visual direction and prototype review](VISUAL_DIRECTION.md) informed by the [current visual baseline](VISUAL_BASELINE.md), and the [PCC website copywriting guide](COPYWRITING_GUIDE.md).

## Phase 3 · Technical foundation

**Status:** Local foundation complete. The site builds and validates in the devcontainer at the root and under a repository subpath. The GitHub Actions workflow still needs its first run in the PCC repository.

Configure Jekyll, shared templates, structured data, local preview, automated validation and the GitHub Pages deployment workflow. Use a checked-in devcontainer with local Docker for project development. Document how to start the container and run the build, preview and validation inside it.

Choose and document HTML and CSS conventions based on established web development practices. Apply them to the shared templates and stylesheets.

Use [MDN’s guide to semantic HTML](https://developer.mozilla.org/en-US/docs/Learn_web_development/Core/Accessibility/HTML) for element choices in authorized template work, such as using links for navigation and buttons for actions. Draw on the [Google HTML/CSS Style Guide](https://google.github.io/styleguide/htmlcssguide.html) for conventions such as consistent indentation, descriptive CSS class names and keeping presentation in stylesheets.

**Deliverable:** Working local website framework, with a GitHub Actions workflow for validation and manual Pages publishing.

## Phase 4 · Content migration

**Status:** Content migration complete locally. The site includes the published 2026 weekly ride schedule and event archive, the January 2027 annual meeting, the About and ride resource pages, and the revised membership information and mail-in form.

Populate the site using the proposed site organization. Apply the copywriting instructions to new and revised pages, migrate authorized photographs and organize official documents. Preserve the approved wording of official documents and policies.

At the first authorized push to the PCC repository, verify that GitHub Actions starts the devcontainer, installs the locked dependencies and passes the site checks. Resolve any runner differences before relying on those checks for content changes.

**Deliverable:** Complete website for review.

## Phase 5 · Membership integration

**Status:** Complete. The president selected Zeffy for the proposal. The website links to the Zeffy membership and donation forms, which the president refined to match the draft site.

A test membership went through successfully. The membership form records waiver acceptance through a checkbox, and the president found the exports adequate. The Treasurer has account access and gave positive initial feedback. The website privacy policy describes online payments in provider-neutral terms.

The president will make the case for PCC to adopt Zeffy.

**Deliverable:** Zeffy membership and donation forms linked from the site, with initial test findings recorded for the proposal.

## Phase 6 · Webmaster and board review

**Status:** In progress. GitHub Actions validated and published the site, and the main navigation destinations and representative assets were checked at the hosted URL. The Codespaces rehearsal and webmaster and board walkthrough are pending.

The intended webmaster workflow is AI-assisted editing in the browser using GitHub Codespaces with GitHub Copilot. The webmaster opens the workspace from the quickstart link and describes the change in plain language. Copilot edits the content and runs the checks. The webmaster reviews the rendered preview, then asks Copilot to save the approved edit to GitHub. Routine content edits can go to `main`. Publishing remains a separate manual action with the president’s authorization.

Rehearse the [webmaster quickstart](WEBMASTER_QUICKSTART.md) with a real content edit. Verify that Copilot uses the repository instructions from a plain-language request, guides the webmaster through preview and saving, and provides the publishing link after checking GitHub validation. Check the Codespaces and Copilot usage allowances separately.

Present the proposal and walk the webmaster and board through this editing workflow. Invite feedback at the president’s discretion.

**Deliverables:** Proposal, maintenance walkthrough, and [short webmaster quickstart](WEBMASTER_QUICKSTART.md).

## Phase 7 · Website business case and production migration

Prepare the business case for moving the website. Compare current and proposed annual costs, including hosting, domain renewal and any membership-service charges, and estimate the effect on routine volunteer workload. Present the comparison before PCC decides whether to move the production site.

If PCC separately decides to adopt the proposal and the board authorizes production work, migrate the domain, verify existing URLs and dependent services, archive WordPress and discontinue InMotion hosting before renewal.

**Target:** Before September 7, 2027.

## Risks and outstanding decisions

| Risk or decision | Resolve by |
| --- | --- |
| A domain or hosting cutover could disrupt URLs or dependent services. Confirm renewal timing, service dependencies and rollback steps. | Before the production cutover in Phase 7. |
