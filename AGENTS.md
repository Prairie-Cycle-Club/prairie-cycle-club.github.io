# Prairie Cycle Club Website

## Project purpose

Develop a modern, consistent, low-cost website for
Prairie Cycle Club (PCC), a volunteer-run Illinois
not-for-profit recreational cycling club.

The PCC president is developing this demonstration to
introduce GitHub Pages hosting and AI-assisted editing
to the PCC webmaster and Board of Directors. The
president directs the work and decides when the proposal
is ready to share. Any production migration requires
separate approval.

The existing website is:
https://prairiecycleclub.org/

## Project objectives

- Minimize recurring expenses.
- Minimize volunteer administrative work.
- Provide a consistent visual design across all pages.
- Make information easy to find and maintain.
- Support AI-assisted website maintenance.
- Support continuity as club officers change.
- Avoid dependence on any individual or AI provider.
- Provide a welcoming experience for prospective members.

## Technical architecture

- Host the website using GitHub Pages.
- Use Jekyll and Liquid templating.
- Use Markdown for page content.
- Use YAML data files for structured information.
- Use shared layouts and stylesheets. Prefer to avoid
  Jekyll include files.
- Minimize JavaScript and external dependencies.
- Do not require a server-side application or database.
- Prefer native GitHub Pages functionality.
- Support deployment under a repository URL as well
  as the eventual custom domain.

## Design principles

- Maintain a consistent visual identity.
- Use responsive, mobile-friendly layouts.
- Prioritize readability and accessibility.
- Target [WCAG 2.2 Level AA](https://www.w3.org/TR/WCAG22/) accessibility.
- Use consistent navigation, typography, spacing,
  headings, buttons and colors.
- Avoid unnecessary animation and visual clutter.
- Use authentic PCC cycling photographs where available
  and authorized.
- Prefer reusable styles to page-specific styles.

## Content and editorial standards

See the [PCC website copywriting guide](COPYWRITING_GUIDE.md)
for page-specific examples and conventions.

- Write in a friendly, concise and informative style.
- Reflect the character of a local volunteer cycling club.
- Avoid exaggerated promotional or marketing language.
- Avoid unnecessary adjectives and decorative emojis.
- Prioritize practical information for cyclists.
- Use consistent terminology throughout the website.
- Use descriptive page titles and headings, meaningful
  link text, and text alternatives for informative images.
  See [W3C Tips for Writing Accessible Content](https://www.w3.org/WAI/tips/writing/).
- Give detailed information a primary page and link
  to it where useful.
- When editing factual information, search related pages
  for references to the same information. Check those
  references for consistency, update them when the change
  is verified, and flag unresolved discrepancies.
- Do not invent dates, prices, policies or ride details.
- When updating Club Events, list upcoming events soonest
  first. Move completed listings to the Past Events
  section below, with the most recent first. If an event's
  status is unclear, verify it before moving the listing.
- Flag conflicting or outdated information for review.
- Preserve approved official documents and policies.
- Do not alter club policies without authorization.

## Membership and payments

Membership registration and payment processing should
remain independent of the public website.

An external membership service should support:

- Online payments and bank deposits.
- Downloadable financial transaction records.
- Integrated liability waiver acceptance.
- Multiple membership categories.
- Individual and household memberships.
- Optional donations.
- Membership records and spreadsheet integration.
- Convenient annual membership renewals.

Zeffy is the selected service for the demonstration
and the proposed service for the club website.

Do not implement custom payment processing or store
private membership information in this repository.

## Privacy and security

- Treat all repository contents as public information.
- Never commit credentials, API keys or banking details.
- Never commit private membership records.
- Do not collect sensitive information through the
  static website.
- Do not introduce tracking or analytics without approval.

## Governance and ownership

- The PCC president directs the demonstration.
- Use organization-controlled GitHub resources for any
  future production website.
- Document procedures for transferring responsibilities.
- Respect the responsibilities of PCC club officers.
- Do not publish unapproved policies or meeting minutes.
- Do not modify the production website or domain
  configuration without explicit authorization.

## Development workflow

- Use the checked-in devcontainer for local development.
  Start it with `devcontainer up --workspace-folder "$PWD"`
  from the repository root. Run project commands with
  `devcontainer exec --workspace-folder "$PWD"` followed by
  the command. See [local development](README.md#local-development).

- Read REQUIREMENTS.md and DEVELOPMENT_PLAN.md before
  undertaking significant work.
- Keep changes focused and understandable.
- Keep page URLs stable when editing titles or moving
  events to Past Events. For new pages, use short,
  lowercase slugs with hyphens. Start the slug for a
  dated event edition with its year, as in
  `2027-annual-membership-meeting`. If a URL change is
  necessary, update incoming links and preserve the old
  address with a redirect if it has been published.
- For routine content edits, work within the existing
  presentation and update the relevant Markdown or
  content data. Template and layout changes, including
  changes to shared styles that affect layout, require
  explicit authorization. If a content request requires
  a layout change, ask before making that change.
- Prefer simple solutions over clever solutions.
- Use descriptive commit messages.
- Preview and validate changes before publication.
- Check internal links, accessibility and mobile layouts.
- Do not merge or deploy changes without authorization.
- Document important architectural decisions.
- Maintain documentation alongside implementation.
- Report unresolved issues, assumptions and limitations.

## AI compatibility

This file provides shared instructions for all AI
coding assistants, including Claude Code and Codex.

Do not introduce dependencies on a particular AI
provider or require an AI subscription to maintain
the website.
