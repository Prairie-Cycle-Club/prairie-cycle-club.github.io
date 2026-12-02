# Requirements

These requirements describe what the PCC president wants the demonstration to illustrate. The president decides what to include and when it is ready to share.

## Objectives

* Reduce recurring hosting expenses. Compare current and proposed annual costs, including domain renewal, hosting and any membership-service charges.
* Improve visual and editorial consistency through shared layouts, navigation and content conventions.
* Minimize volunteer workload for routine updates, membership administration and officer handoffs.
* Enable volunteers to update pages and shared data, preview changes and run validation with assistance from either Codex or Claude Code. Keep these tasks usable without an AI subscription.
* Keep routine content edits within the existing presentation. Require explicit authorization for changes to templates or layout.
* Help prospective and current members find reliable information about the club, rides and membership.

## Public website

* Make club information, rides, membership instructions and public documents easy to find on desktop and mobile. Use the audit to inform the proposed sitemap.
* Make navigation, pages and controls usable on mobile and desktop. Use shared typography, spacing, colors and layouts that adapt to different screen sizes.
* Give detailed information a primary page and link to it where useful. Check related pages for consistency when editing factual information, and flag unresolved conflicts. Preserve approved official documents and use authorized photographs.
* Target [WCAG 2.2 Level AA](https://www.w3.org/TR/WCAG22/). Use automated and manual checks to assess keyboard navigation, focus, headings, text alternatives, contrast and reflow.
* Make it easy to find joining and renewal instructions and follow the link to the external service.

## Membership service

Registration, waiver acceptance and payment processing take place independently of the public website. Consider Zeffy and alternatives, including Tally with Stripe. The Treasurer and Membership Director could provide input if the president seeks it.

The selected service should support online payments and bank deposits, downloadable financial transaction records, waiver acceptance, multiple membership categories, individual and household memberships, optional donations, membership records and spreadsheet integration, and annual renewals.

Compare the registration and renewal experience, waiver handling, payments, deposits, reports, costs and recurring volunteer work.

## Architecture and operating constraints

* Use GitHub Pages with Jekyll and Liquid. Author pages in Markdown and store shared structured information in YAML.
* Generate semantic HTML with elements that reflect the purpose of the content. Keep CSS readable and maintainable in shared stylesheets.
* Follow established web development practices and document the HTML and CSS conventions or style guide chosen for the Jekyll site.
* Prefer native GitHub Pages features, shared layouts and shared stylesheets. In general, avoid Jekyll include files. Minimize JavaScript and external dependencies. The public site requires no server-side application or database.
* Support a GitHub Pages repository URL for the demonstration and an eventual custom domain. Verify assets and internal links under the repository path and at the domain root before production migration.
* Treat repository contents as public. Keep credentials, banking details and private membership records outside the repository. Use the external service for sensitive information and payments. Obtain approval before adding analytics or tracking.
* For a future production website, use PCC-controlled GitHub resources and document access transfer and routine maintenance. Document how to reproduce the demonstration preview and validation from a fresh checkout.
* Keep the production site and domain configuration outside demonstration work. Production migration requires board approval and explicit authorization.
