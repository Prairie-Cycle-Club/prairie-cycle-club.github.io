---
layout: with-sidebar
title: Weekly Rides
intro: Find a ride by day, pace, or distance.
sidebar:
  title: Before you ride
  copy: |
    Check the [PCC Google Group](https://groups.google.com/group/prairie-cycle-club) for start times, meeting-point changes, and cancellations. You can read posts on the web without subscribing.

    ### What to bring

    - Water and a snack, especially for longer rides.
    - Flat-repair supplies that fit your bike, such as a spare tube or patch kit, tire levers, and a small pump.
    - A charged phone. A helmet is recommended for PCC road rides.

    **Before leaving,** check your tires and brakes, confirm the meeting point and start time, and pick a ride that suits your pace and distance.
  links:
    - title: Get Google Groups help
      url: https://prairiecycleclub.org/membership/#email-list-help
    - title: Ride Rules
      url: https://prairiecycleclub.org/ride-rules/
    - title: Ride with GPS
      url: https://prairiecycleclub.org/pcc-ride-with-gps/
    - title: Club Events
      url: /rides/events/
    - title: Organize a PCC ride
      url: https://prairiecycleclub.org/organize-a-pcc-ride/
---
<p class="note">The usual season runs April 15 through Labor Day. Individual rides may follow a different schedule.</p>
<p class="note">These listings are examples. Check the <a href="https://prairiecycleclub.org/group-rides/">current PCC schedule</a> before heading out.</p>

<ol class="cards" role="list">
  {% for ride in site.data.sample_weekly_rides %}
  <li class="panel">
    <h2>{{ ride.name | escape }}</h2>
    <dl class="card-fields">
      <div><dt>Time</dt><dd>{{ ride.time | escape }}</dd></div>
      <div><dt>Meet</dt><dd>{{ ride.meeting_point | escape }}</dd></div>
      <div><dt>Pace</dt><dd>{{ ride.pace | escape }}</dd></div>
      <div><dt>Distance</dt><dd>{{ ride.distance | escape }}</dd></div>
    </dl>
    <p>{{ ride.description | escape }}</p>
  </li>
  {% endfor %}
</ol>
