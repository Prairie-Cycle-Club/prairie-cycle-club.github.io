---
layout: with-sidebar
title: Weekly Rides
intro: Find a ride by day, pace, or distance.
action:
  title: Check ride updates
  url: https://groups.google.com/group/prairie-cycle-club
content_note: The usual season runs April 15 through Labor Day. Individual rides may follow a different schedule. The listings below are from 2026.
sidebar:
  title: Before you ride
  copy: |
    Check the [PCC Google Group](https://groups.google.com/group/prairie-cycle-club) for start times, meeting-point changes, and cancellations. You can read posts on the web without subscribing.

    ### Ride cancellations

    Ride leaders may change the route or cancel a ride based on weather or riding conditions. Post changes in the PCC Google Group.

    If you’re leading a ride and cancel less than two hours before it starts, go to the meeting point at the scheduled start time to tell anyone who missed the announcement.

    ### What to bring

    - Water and a snack, especially for longer rides.
    - Flat-repair supplies that fit your bike, such as a spare tube or patch kit, tire levers, and a small pump.
    - A charged phone. A helmet is recommended for PCC road rides.

    **Before leaving,** check your tires and brakes, confirm the meeting point and start time, and pick a ride that suits your pace and distance.
  links:
    - title: PCC Email List Help
      url: /membership/email-list-help/
    - title: Ride Rules
      url: /rides/rules/
    - title: Ride with GPS
      url: /rides/ride-with-gps/
    - title: Club Events
      url: /rides/events/
    - title: Organize a PCC ride
      url: /rides/organize/
    - title: Area Cycling Resources
      url: /rides/area-cycling-resources/
---
<ol class="cards" role="list">
  {% for ride in site.data.weekly_rides %}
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
