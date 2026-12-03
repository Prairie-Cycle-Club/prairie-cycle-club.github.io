# Development plan

The PCC president is preparing this proposal for the webmaster and Board of Directors. The phases organize the president’s work. The president decides when to advance, what to demonstrate and when to share it. Review of the documentation and plan by the president precedes implementation.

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

**Status:** Content migration complete locally. The demonstration includes the published 2026 weekly ride schedule and event archive, the January 2027 annual meeting, the About and ride resource pages, and the revised membership information and mail-in form.

Populate the demonstration using the proposed site organization. Apply the copywriting instructions to new and revised pages, migrate authorized photographs and organize official documents. Preserve the approved wording of official documents and policies.

At the first authorized push to the PCC repository, verify that GitHub Actions starts the devcontainer, installs the locked dependencies and passes the site checks. Resolve any runner differences before relying on those checks for content changes.

**Deliverable:** Complete demonstration website.

## Phase 5 · Membership integration

**Status:** In progress. The membership and donations pages link to Zeffy forms for evaluation.

Compare Zeffy and alternatives. Explore registration, payments and reporting using test arrangements if available. Review the privacy policy’s payment references once the service is selected. The president may seek input from the Treasurer or Membership Director.

**Deliverable:** Membership options and findings for the proposal.

## Phase 6 · Demonstration to the webmaster and board

Before sharing a hosted demonstration, configure GitHub Pages in the PCC repository, run the manual publish step with the president’s authorization, and verify navigation and assets at the actual demonstration URL.

Treat GitHub Codespaces as a separate webmaster handoff task. Learn the browser workflow and test editing, previewing, committing and pushing on a branch within the available personal free allowance before recommending it for ongoing edits.

Present the proposal and demonstrate how a volunteer can edit a page or shared data, preview the change and run validation with Claude Code or Codex. Invite feedback at the president’s discretion.

**Deliverable:** Proposal and maintenance demonstration.

## Phase 7 · Production migration

If PCC separately decides to adopt the proposal and the board authorizes production work, migrate the domain, verify existing URLs and dependent services, archive WordPress and discontinue InMotion hosting before renewal.

**Target:** Before September 7, 2027.

## Risks and outstanding decisions

| Risk or decision | Resolve by |
| --- | --- |
| Repository and deployment access could depend on one volunteer. Confirm PCC-controlled ownership, administrative access and handoff responsibilities if the club adopts the proposal. | Before any production migration. |
| The full content inventory, approved sources and asset permissions are unknown. Identify content owners, rights and critical URLs. | Phase 1, with any outstanding permissions resolved before publication. |
| The workflow has been checked locally. The PCC repository still needs an Actions validation run and a separate authorized Pages deployment check. | Validate on the first authorized push. Verify Pages before sharing the hosted demonstration. |
| Provider fees, donation prompts, reporting and renewal workflows could affect cost or volunteer workload. Compare candidates and validate the officer workflows against the current process. | Phase 5, with officer input if requested. |
| Cost and maintenance improvements lack a baseline. Confirm current expenses and routine maintenance effort, then compare them with the demonstration and proposed services. | Establish the baseline during the audit and review the comparison in Phase 6. |
| A domain or hosting cutover could disrupt URLs or dependent services. Confirm account access, renewal timing, service dependencies, archive ownership and rollback steps. | Before board approval of Phase 7. |
