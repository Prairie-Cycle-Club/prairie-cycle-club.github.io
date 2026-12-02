# Prairie Cycle Club website demonstration

Prairie Cycle Club (PCC) is a volunteer-run Illinois not-for-profit recreational cycling club. The PCC president is developing this demonstration to introduce the webmaster and Board of Directors to a GitHub-hosted website that volunteers can edit with AI assistance. The demonstration will explore lower recurring hosting costs, more consistent pages and copy, and simpler maintenance for volunteers.

The production site remains at [prairiecycleclub.org](https://prairiecycleclub.org/).

## Project status

Phase 0 is complete. The president directs the work and decides when the proposal is ready to share. The next phase is an audit of the existing website and membership workflow. Website implementation follows the president’s review of the project documentation and development plan. Production changes require explicit authorization.

## Project documents

* [Requirements](REQUIREMENTS.md) describes the proposed capabilities and design constraints.
* [Development plan](DEVELOPMENT_PLAN.md) maps the proposed phases, risks and open decisions.
* [Shared project instructions](AGENTS.md) guide contributors and AI coding assistants.
* [Claude Code instructions](CLAUDE.md) import the shared instructions.

## Proposed approach

Use GitHub Pages with Jekyll, Liquid templates, Markdown pages and YAML data. Keep membership registration, waivers and payments with an external service. Maintainers should be able to edit and validate the site with ordinary repository tools, with optional help from Codex or Claude Code.

The repository currently contains project documentation. Local preview, dependency setup and validation commands are planned for the technical foundation phase.
