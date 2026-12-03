# Phase 2 · Visual direction

Use the [current visual baseline](VISUAL_BASELINE.md) to compare designs and the [sitemap](SITEMAP.md) to guide navigation. The Phase 2 drafts established the design below for the Jekyll demonstration.

## Design principles

* **Put the main task first on mobile.** Place Join or Renew and a concise dues summary before the longer membership explanation. Put the weekly schedule near the top, with a short link to ride updates. On desktop, a second column can hold related information if the page reads naturally when stacked. Check reflow at 320 CSS pixels. [W3C reflow guidance](https://www.w3.org/WAI/WCAG22/Understanding/reflow.html)
* **Match the layout to the content.** Use single-column cards for weekly rides. Use compact cards for distinct events when the grouping helps visitors browse. Link each event listing to its detail page. Use a single reading column for longer copy. [USWDS card guidance](https://designsystem.digital.gov/components/card/) · [USWDS collection guidance](https://designsystem.digital.gov/components/collection/)
* **Give each page a clear visual priority.** Use consistent typography, spacing, links and action styles. Reserve the strongest treatment for the page's main action. Check text contrast, visible keyboard focus and reflow as the design takes shape. [USWDS typography guidance](https://designsystem.digital.gov/components/typography/) · [W3C WCAG 2.2](https://www.w3.org/TR/WCAG22/)
* **Lead event details with logistics.** Carry forward the Metric Century page's date, meeting point and check-in near the top. Make route options, SAG support, membership and any RSVP easy to find. Include a link to Weekly Rides for visitors who want to keep riding with PCC.

## Shared design roles

Choose a role based on what the content does. Heading levels follow the document structure. Apply size, weight, spacing and color consistently through shared styles. Keep each heading closer to the content it introduces than to the preceding content.

| Role | Examples | Treatment |
| --- | --- | --- |
| Page title | Membership, Weekly Rides | Use one `h1` per page with a consistent title style. |
| Page intro | “Find a ride by day, pace, or distance.” | Use a short paragraph beneath the title to orient the reader. |
| Section heading | What PCC Does, Before you ride | Use `h2` to start a main section. |
| Subsection heading | 2027 Annual Membership Dues under Join or renew | Use `h3` for a subsection within an `h2` section. |
| Body copy | The paragraphs under What PCC Does | Use the shared reading size, line height and paragraph spacing. |
| Supporting note | The usual weekly ride season | Use a smaller, readable paragraph near the content the note qualifies. |
| Field label, value and optional description | Time and its value on a ride card. Reduced-Rate Individual, its price and its description on Membership. | Keep labels and values visibly paired. Use a consistent field order on ride cards. Align the price with the tier name and place its description below. |
| Primary action | Join or Renew Online | Use the filled slate treatment for the main next step. Use a link to open a destination and a button to perform an action such as submitting a form. |
| Inline link | “make a donation” or “PCC Google Group” | Use underlined rust text within prose so the link is recognizable by appearance and wording. |
| Panel | Join or renew, Before you ride | Group related content on a shared surface with consistent border and padding. Use the standard headings, copy and links within the panel. |
| Card | An individual ride in Weekly Rides | Use a self-contained surface for one item in a repeatable collection. |

## Final design reference

* **Header and footer.** Put the PCC logo and club name together at the upper left and link them to Home. Use Membership, Weekly Rides, Club Events and About PCC as the main navigation. Keep the footer compact with Contact, Inclusion, Privacy and Donations. Put the club summary and board information on About PCC. Link to the PCC Google Group from the weekly ride guidance where riders check for updates.
* **Palette.** Use warm off-white `#F7F5F0` for the page, white for the header and selected panels, slate `#263443` for text and filled primary actions, darker muted slate `#394651` for supporting copy, and rust `#963D16` for underlined links. Use light outlines for panels and cards.
* **Typography and spacing.** Use a system sans-serif font. Start with 1rem text and a 1.6 line height, responsive page titles and a consistent heading scale. Keep a heading close to its first paragraph and give sections more room between them. Use compact top padding of about 20–32 CSS pixels. The heading and text establish the page opening.
* **Home.** Give Membership, Weekly Rides and Club Events direct links. On desktop, place one PCC ride photo beside the intro and show the two ride cards at matching heights with their links aligned. On phones, stack the cards and place the photo after those links.
* **Membership and Weekly Rides.** Put the dues and registration panel first in the mobile reading order. Use single-column cards for weekly rides, with Time, Meet, Pace and Distance in a two-by-two grid. Align the preparation panel with the first card on wide screens and stack it below the listings on narrower screens.
* **Invitational events.** Lead with logistics and use the same sidebar layout and cards as Weekly Rides. Give Ride with GPS and weather cancellation their own headings. Keep membership separate from any RSVP and give visitors a clear way to find a weekly ride afterward.

## Prototype review

Reviewed Home, Membership, Weekly Rides and a Metric Century sample event in standalone HTML drafts. The local reference copies are in the **PCC Phase 2 Drafts** Desktop folder, alongside their stylesheet and resized photo. The prototypes include sample or unpublished material. The final demonstration should use approved content and assets.

The Jekyll preview now incorporates the shared styles and the four reviewed drafts. The foundation checks covered narrow-screen reflow, keyboard focus and navigation at the root and under a repository subpath. Use the [local development instructions](README.md#local-development) to preview the site. Continue checking contrast, destination links and confirmed ride or membership details as the remaining content is added.
