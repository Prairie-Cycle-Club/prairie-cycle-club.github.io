# Prairie Cycle Club website demonstration

Prairie Cycle Club (PCC) is a volunteer-run Illinois not-for-profit recreational cycling club. The PCC president is developing this demonstration to introduce the webmaster and Board of Directors to a GitHub-hosted website that volunteers can edit with AI assistance. The demonstration will explore lower recurring hosting costs, more consistent pages and copy, and simpler maintenance for volunteers.

The production site remains at [prairiecycleclub.org](https://prairiecycleclub.org/).

## Project status

Phases 0 through 2 are complete. The president directs the work and decides when the proposal is ready to share. Phase 3 starts with choosing a reproducible Jekyll development environment. Website implementation follows the president’s review of the project documentation and development plan. Production changes require explicit authorization.

## Project documents

* [Requirements](REQUIREMENTS.md) describes the proposed capabilities and design constraints.
* [Development plan](DEVELOPMENT_PLAN.md) maps the proposed phases, risks and open decisions.
* [Existing website audit](WEBSITE_AUDIT.md) records the Phase 1 inventory, membership workflow and recommendations.
* [Sitemap](SITEMAP.md), [visual direction](VISUAL_DIRECTION.md) and [copywriting guide](COPYWRITING_GUIDE.md) record the Phase 2 decisions.
* [Shared project instructions](AGENTS.md) guide contributors and AI coding assistants.
* [Claude Code instructions](CLAUDE.md) import the shared instructions.

## Proposed approach

Use GitHub Pages with Jekyll, Liquid templates, Markdown pages and YAML data. Keep membership registration, waivers and payments with an external service. Maintainers should be able to edit and validate the site with ordinary repository tools, with optional help from Codex or Claude Code.

The repository currently contains project documentation. Local preview, dependency setup and validation commands are planned for the technical foundation phase.
