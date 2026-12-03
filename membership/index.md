---
layout: default
title: Membership
intro: Join the Prairie Cycle Club and ride with cyclists from across Central Illinois.
---
<div class="split" markdown="1">
<section class="panel" aria-labelledby="annual-membership-options" markdown="1">
## Annual Dues {#annual-membership-options}

All membership options provide the same membership privileges.

<dl class="dues">
  {% for tier in site.data.membership.dues %}
  <div>
    <dt>{{ tier.name | escape }}</dt>
    <dd class="dues-price">{{ tier.price | escape }} per year</dd>
    <dd>{{ tier.description | escape }}</dd>
  </div>
  {% endfor %}
</dl>

<p id="join"><a class="primary" href="https://www.zeffy.com/en-US/ticketing/prairie-cycle-club-membership">Join or Renew Online</a></p>

Prefer to mail a check?<br>
[Download the Mail-In Membership Form (PDF)]({{ '/assets/documents/pcc-membership-mail-in-form.pdf' | relative_url }})

You may also make an additional contribution when you join or renew. Additional contributions are entirely optional and do not affect membership privileges.
</section>

<div class="prose" markdown="1">
Prairie Cycle Club (PCC) is a volunteer-run, not-for-profit community cycling club. We welcome beginning riders, recreational riders, touring cyclists, long-distance riders, commuters, racers, and anyone else who enjoys riding a bicycle.

Guests are invited to try one of our [weekly rides]({{ '/rides/weekly/' | relative_url }}) before joining. If you ride with us regularly, we encourage you to become a member.

## What PCC Does

- **Organizes weekly rides and club events.** Choose from a range of paces and distances, with options for riders who are new to group cycling.
- **Helps riders build [group riding skills]({{ '/rides/rules/' | relative_url }}).** Club rides give cyclists a chance to practice riding safely together, from signaling turns and hazards to keeping a steady pace.
- **Maintains a library of local routes.** Riders can browse the [PCC Ride with GPS route library]({{ '/rides/ride-with-gps/' | relative_url }}) and use turn-by-turn navigation on those routes with a free Ride with GPS account.
- **Connects local cyclists.** PCC hosts social gatherings and runs an email list where riders can share information and stay in touch. See [PCC Email List Help]({{ '/membership/email-list-help/' | relative_url }}).
- **Strengthens the cycling community.** PCC participates in local advocacy, partnerships, and bicycle-safety initiatives. The club is also a member of the League of American Bicyclists.

PCC membership covers registration fees for all club-sponsored rides, including supported events.
</div>
</div>
