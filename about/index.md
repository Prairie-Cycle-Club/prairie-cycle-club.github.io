---
layout: default
title: About PCC
intro: Prairie Cycle Club (PCC) is a volunteer-run, not-for-profit cycling club serving Champaign-Urbana and nearby communities in Illinois.
---
<div class="prose" markdown="1">

Since 1971, PCC has brought local cyclists together. We organize [weekly rides]({{ '/rides/weekly/' | relative_url }}) for a range of paces and experience levels, as well as [club events]({{ '/rides/events/' | relative_url }}) and social gatherings. We also support local cycling advocacy and education.

We welcome riders of all backgrounds and experience levels, whether you’re new to cycling or have been riding for years. Read [PCC’s inclusion statement]({{ '/inclusion/' | relative_url }}).

PCC is a member club of the League of American Bicyclists.

## {{ site.data.board.year }} PCC Board

<ul class="cards feature-grid" role="list">
  {% for member in site.data.board.members %}
  <li class="panel board-card">
    <img src="{{ member.photo | prepend: '/assets/images/board/' | relative_url }}" width="112" height="146" alt="" loading="lazy">
    <div>
      <h3>{{ member.name | escape }}</h3>
      <p>{{ member.role | escape }}</p>
    </div>
  </li>
  {% endfor %}
</ul>

## Connect with PCC {#connect}

- [Email the PCC board about club matters](mailto:pccboard@prairiecycleclub.org)
- [Email the Membership Director with membership questions](mailto:membership@prairiecycleclub.org)
- [Email PCC support for help with the club email list](mailto:support@prairiecycleclub.org), or see [PCC Email List Help]({{ '/membership/email-list-help/' | relative_url }})
- [PCC Google Group](https://groups.google.com/group/prairie-cycle-club) for ride updates, club announcements, and discussion
- [PCC on Facebook](https://www.facebook.com/prairiecycleclub)
- [PCC on Strava](https://www.strava.com/clubs/prairiecycleclub)

Mailing address: Prairie Cycle Club, PO Box 102, Urbana, IL 61803.

## Club documents

- [PCC bylaws, 2019 (PDF)]({{ '/assets/documents/ByLaws-2019.pdf' | relative_url }})
- [2026 spending plan](https://docs.google.com/document/d/19lqI_9yxzbKxgOO8VTmwoePMDsvnqx7R7sPv1-pgBEg/view)

### Board meeting minutes

- [May 3, 2026 board meeting minutes (PDF on Google Drive)](https://drive.google.com/file/d/16UdjthKtx46B5YGy-N5UQQ50-4NFRloP/view)

<details>
  <summary>Earlier board minutes, 2010–2025</summary>
  <ul>
    {% for year in (2010..2025) reversed %}
    <li><a href="{{ '/assets/documents/PCC-Minutes-' | append: year | append: '.pdf' | relative_url }}">{{ year }} board minutes (PDF)</a></li>
    {% endfor %}
  </ul>
</details>

</div>
