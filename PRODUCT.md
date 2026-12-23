# Lost in Orbit (formerly Orbit Hop): product vision

## The one-line pitch

You're a little rocket on a joyride through a friendly, silly cosmos. You whip around a planet, let go at the right moment, and burn across space to catch the next one.

## The feeling we're after

- **The slingshot moment.** Holding on while you circle, then letting go: the thrill of release. Every launch should feel like the engine kicking in. You see a burst of flame, a short rush of sound, and a small push.
- **"Just one more."** A run lasts two or three minutes. Missing hurts a little and never feels unfair, so you tap Play again before you've decided to.
- **Space that smiles back.** Planets have faces, moods and weather. The universe feels alive, curious and a bit goofy, never scary.
- **Easy to start, deep to master.** A five-year-old gets it in one tap. A good player chases bank shots, perfects, Fever and long chains.

## Principles

Use these to decide what goes in, what changes and what comes out.

1. **One tap is the whole game.** The only input is "let go now". There are no extra buttons and no steering (see the decision log). Depth comes from timing, the world and its objects, not from controls.
2. **Momentum is the hero.** We are a rocket, so speed, acceleration and trajectory are what make the game feel good. Anything that makes launching, flying, bouncing or curving feel better is worth doing. Anything that stops the flow should be questioned.
3. **It makes sense in space, to anyone.** Every object should be something a kid would recognise from a picture book about space: planets, rings, moons, suns, black holes, asteroids, astronauts, stardust, wormholes. No batteries, crystals or abstract tokens.
4. **If it looks like something, it does something.** Looks and rules match. A planet with rings means you ride the ring. An atmosphere is where you get caught. Decoration that suggests a mechanic it doesn't have gets removed.
5. **Show, don't tell.** Prefer icons, colour, animation and sound to words. A new thing should explain itself the first time you see it. Text is the last resort and stays short.
6. **Forgiving, but never flat.** Mistakes cost a little: lives, bouncy walls, moons that bonk instead of kill. Skill is rewarded generously: Perfect, Close call, Bank shot, Fever.
7. **Short runs, long goals.** Each run is snackable. Missions, pilot levels, stardust and the hangar give you a reason to come back tomorrow.
8. **Your rocket is yours.** What you buy should be visible: in the hangar, and ideally in flight too.
9. **Phone first, works everywhere.** It's designed for a phone in portrait. On bigger screens it keeps the same phone-shaped play area and lets space continue around it, instead of stretching.

## Decision filter for new ideas

Before adding something, ask:

- Does it work with **one tap**?
- Does it make **momentum** feel better, or add a new way to use it?
- Would a **kid recognise** it as a space thing?
- Do its **looks match its rule**?
- Can it be understood **without text**?
- Can we **remove** something old instead of only adding?

If it fails two or more of these, it probably doesn't belong.

## What's in the game now, and why

| Element | What it does | Principle |
|---|---|---|
| Rocket | Circles a planet; tap to launch along the tangent. Leaves slow and burns up to full speed. | 1, 2 |
| Planet atmosphere | The soft glowing shell is the catch zone. Storm planets flash with lightning; lava planets have a volcano that erupts every few seconds. | 3, 4 |
| Ringed planet | You ride the tilted ring on an oval path (+2). Only these planets have rings. | 4 |
| Tiny / giant planets | Size changes how hard the planet is to catch. Tiny ones carry stardust (glints circle them) and pay +2 stardust on landing. | 2, 5 |
| Moods and accessories | Personality: sleepy planets wake up, shy ones look away. | 3 (fun) |
| Sun | Big, bright and worth +5. Same funny face, but a real star around it: boiling corona, prominence loops, sunspots and the odd solar flare. | 3 |
| Moon | Circles outside the atmosphere, so it never overlaps your orbit, but it can cross your launch line. It bonks you off course instead of killing you, and a bonk counts as a bank shot. | 4, 6 |
| Black hole | Bends your path over a wide area that fades out softly at the edge. A near miss is a Close call. | 2, 6 |
| Asteroid | A moving hazard. | 2 |
| Wormhole | Blue mouth in, orange mouth out, with a flowing tunnel between them. You keep your speed. | 2, 5 |
| Time warp | A clock portal that jumps you 3 planets ahead. | 2 |
| Walls | Force fields you bounce off (Bank shot +2). | 2, 6 |
| Stardust | The thing you collect and spend in the hangar. | 3, 7 |
| Astronaut | Rescue them for +5. | 3 |
| Power-ups | Shield (a bubble round the rocket), magnet (pulls stardust to you for a few seconds), slow-mo, spare rocket. | 6 |
| Spare rockets (lives) | You start with 3. Losing one sends the next rocket out from the same planet. | 3, 8 |
| Combo and Fever | Leave within about 1¾ laps to count as a quick hop. Quick hops fill four pips and a star under the score; the star lights Fever (×2). | 2, 5, 6 |
| Missions and pilot levels | Three goals per level, paid in stardust. | 7 |
| HUD | Score with a crown for your best, top left. Spare rockets, stardust and astronauts as icon and number, top right. | 5 |
| Themes | Space or Loki, picked in the hangar or opened with a `?theme=loki` link. A theme changes looks, words and sounds, never rules. | 8 |
| Leaderboard | Everyone's best score, top 50 plus your own place. The podium icon on the home screen opens it; the end screen shows your rank and how many points you need to pass the next pilot. | 7 |
| Hangar | Rockets and upgrades, shown on the pad: tractor rings, laser, a magnet on the hull, spare rockets parked beside it, shield bubble. The end screen shows the next unlock as a card with a progress bar. | 7, 8 |

## Decision log

- **Steering left and right: not now.** It would break principle 1. The game's skill is choosing *when* to let go. Steering would turn it into a different, busier game, and aiming would stop mattering. If we ever want mid-air agency, the best candidate is still one tap: a single mid-air "booster" tap that nudges you forward, bought in the hangar.
- **Crystals and batteries became stardust.** Batteries don't exist in space (principle 3). Stardust does, and anyone understands it.
- **Dotted orbit lines became atmospheres.** A real planet's "catch zone" is its atmosphere (principles 3 and 4). It also makes room for weather.
- **Decorative rings were removed.** Only rideable planets have rings (principle 4).
- **Launches got a visible and audible engine burn.** Principle 2. It's kept subtle: a short burst, not a cutscene.
- **Wormholes lost their "in"/"out" labels.** Colour and a flowing tunnel show the direction (principle 5).
- **The game-over screen uses icons, not sentences.** Principle 5. Later we also dropped the "drifted into space" line, the word "Hangar" (now a rocket icon) and the red "you can buy something" dot, which wasn't self-explanatory.
- **Numbers, not repeated icons.** Lives were a row of hearts while stardust was a number. Everything countable is now an icon plus a number, so it reads consistently and never overflows (principle 5).
- **"Best" became a crown under the score.** Best belongs next to the score, and an icon replaces the word (principle 5).
- **Hearts became spare rockets.** A heart is a game convention, while a spare rocket is something you'd actually have in a hangar (principles 3 and 8).
- **Magnet removed, then restored.** We merged the magnet into black holes because both "pull things in". That was a mistake: a magnet pulls *stardust to you over time*, while a black hole *bends your path*. They feel different in play. The magnet came back with a horseshoe icon that reads at small sizes, and black holes lost their stardust disks. Lesson: before merging two elements, check what each does to the player, not what it looks like.
- **The black hole's reach got wider, but its pull feels the same.** Its full reach is shown by a barely-there glow and a few specks drifting inwards (principle 5).
- **Clouds removed.** Neither puffs nor a thin blanket looked right. Lightning stayed, because a quick animated moment adds life without clutter. Other space weather is drawn from real things: solar flares and prominences on suns, volcanoes on lava planets, and supernovas going off far in the background.
- **No "+2" labels on planets.** Tiny planets show their reward with circling stardust glints instead of text (principle 5).
- **The combo text became a pip meter.** "Combo x3" and "2 more for Fever" are replaced by five pips, a draining ring for the quick-hop window, and a ×N number (principle 5).
- **Fewer popup words.** We kept the ones that mark skill (Perfect, Bank shot, Close call, Ring ride, Time warp) and dropped Skip, Sun bonus, Tiny and Woke it up.
- **The quick-hop window is measured in laps, not seconds.** Two seconds was less than one lap, so you lost your chain while lining up a shot. You now get about 1¾ laps.
- **Wormholes always aim you at the next planet.** Exiting in a random direction killed you on about a third of trips, which felt unfair.
- **Pause button.** Bottom left. It shows your missions, Resume, and a home button. Going home keeps the stardust you picked up. The game also pauses itself when you leave the app.
- **No antenna hats.** The stick with a red dot read as a mystery signal rather than a hat.

- **Wormholes are two-way, and the time warp became a deep wormhole.** Flying over an exit used to do nothing, which felt broken. Now either mouth takes you through, once per pair, and the exit aims you at the nearest planet above. The time warp did the same job ("skip ahead"), so it is now a purple deep wormhole whose tunnel visibly ends on the planet it drops you on.
- **Astronauts have somewhere to go.** Rescued astronauts ride with you (the HUD shows how many). Every 14–20 planets the space station drifts across a gap. Fly past it to drop them off for stardust, plus a spare rocket if you bring two or more.
- **Space has life in the background.** Satellites, a telescope, a satellite train, a flying saucer beaming up a cow and a red roadster with a spaceman drift by far behind the action. They are scenery only, so they never compete with pickups.
- **Removed:** volcanoes, background supernova crosses (they read as tiny satellites), the sun's prominence loops (they read as rings) and planet hats. Solar flares are now short bursts of sparks.
- **Pickups keep their distance.** New pickups spawn away from each other, and drifting ones nudge apart.
- **Five songs.** Each run plays the next tune (Orbit, Sunny, Nebula, Alien, Deep); Orbit stays the home theme. The rocket gives a happy "wheee" on Fever and at the station, and planets occasionally say a word when you land.
- **Upgrades you can see.** The tractor beam shows as a dashed blue ring around the next planet (the grab range), and widens in the hangar per level; the laser line grows per level.
- **The home screen is your little solar system.** It gains a planet with each mission level. Below it, four teaser tiles (Beat, Parade, Ghosts, Universe) preview possible future modes, with a heart to say you'd play it.
- **The space station is a side stop you can land on.** It sits off to the side of a gap, never on the main path. Rescued astronauts trail behind you on a tether until you land there. Landing pays 5 stardust each, plus a spare rocket for two or more.
- **The tractor beam belongs to the rocket.** The dashed ring around the next planet looked like a second orbit on every planet, so it is gone. You see the beam only when it is what caught a planet.
- **Planets talk in sound, not text.** Speech bubbles are gone. A small two-squeak voice plays on some landings, and on every landing during Fever.
- **Black holes have one rule.** Only the dark core, now ringed in red, swallows you. Swinging hard past one and surviving scores "Slingshot! +3". The bounce players noticed before was either that bend or a shield save.
- **Asteroids got ember tails** (replacing the old speed lines). Some now wave or drift up and down, but only within the space left between the two orbits, so they never swing into one.
- **Progress you can see.** A zone bar on the left edge shows where you are and what comes next (unreached zones stay grey). Records (trophy on the home screen) hold lifetime totals, zones found and seven achievements with three stars each.
- **Long-term goals are cosmetic.** Three legendary rockets (Comet, Star shuttle, Nebula) are earned through lifetime milestones and can't be bought. Upgrades now have four levels and cost more, because they were maxed within a few sessions.
- **Home screen is quieter.** The legend moved behind an ⓘ icon and the teaser modes behind an "Ideas lab" icon. The hangar is the same next-unlock card on the home and end screens. The hangar preview stays pinned while you scroll.
- **Removed:** the satellite-train flyby and every planet hat. Flybys fade where they cross a planet, and the satellite never shows next to the station.
- **Wormhole fix.** Sometimes the space station took the gap where a wormhole's exit should open, leaving a mouth that led nowhere. Mouths also could sit inside a planet's orbit, where flying over them did nothing. Both are fixed. Deep wormholes now show a purple exit mouth where you come out, with the tunnel trailing back to where you went in.
- **Background flybys are gone.** Distant satellites, the telescope, the car and the saucer drifting by looked confusing over the play area. Things are now either part of the world or not there. The Hubble circles some Earth-like planets in a low orbit, and UFOs became a mechanic: a saucer slowly beams an astronaut up, and you can snatch it back first for +5.
- **Less crowded.** Stardust, power-ups, wormholes, asteroids and black holes are all rarer. Planets that bob up and down get extra room so their orbits never overlap.
- **Crew is visible.** Rescued astronauts float beside the rocket, clear of the flame, at full size. The ones you drop off stay at the station, waving. Landing on the station with no one aboard costs 5 points.
- **Duck rocket is legendary** (play 100 runs). The hangar's exit button says Back.
- **Black holes pull matter in.** Specks spiral inward and vanish at the core.
- **Style pass.** Astronauts are drawn like the planets: soft shading, a backpack, an orange patch, and a face behind the visor. Slow-mo is a little hourglass instead of a clock icon. The spare rocket floats in a warm glow instead of a red ring, which read as a warning.
- **Calmer end screen.** The score, then one line with your best and any badge, then one row of stats with stardust earned, then missions, the next-unlock card, and Home and Play again. The in-game score no longer shows behind the menu or end screen.
- **Hangar.** The duck is the ultimate rocket, earned by owning every other one, and sits last. There's no "Owned" or "Flying" text: the yellow border shows what you fly. The tip line is gone.
- **Levels you can see.** Records starts with a pilot-level track and what each level gives. Tapping the missions card on the home screen opens it.
- **Fix:** after a crash, your crew no longer appears back where you found them.
- **Slow-mo removed.** It slowed time while Fever sped the music up, so the two fought each other. Fever stays as the one special state. The hourglass art is kept in the code in case it returns as something else.
- **Wormhole pairs stay open.** Blue and orange work both ways, as often as you like, with a 3-second rest after each trip so they can't be farmed. Only the purple deep wormhole closes behind you. Mouths are now smooth swirling vortices.
- **Crew physics.** While you orbit, your astronauts swing on the outside, trailing behind like something on a rope. In flight they float beside you. They glide between the two, and restart beside you after a crash.
- **Difficulty that keeps up with you.** Simulated bots with a maxed tractor beam and laser sight reached about twice as many planets. The beam now helps half as much per level. As your pilot level rises (fully by level 15), gaps get a little wider, planets a little smaller, and asteroids and black holes a little more common.
- **Settings** (gear on the home screen) has Reset everything, with a second tap to confirm. The missions card on the home screen now reads as a button: "All levels & records ›".
- **Space station in the flow.** The off-to-the-side rule is gone: the column is too narrow for a real detour. The station now floats in a gap of its own, about the size of a dwarf planet, so landing on it takes aim.
- **Fix:** an astronaut picked up while circling the station (or pulled in a moment late) now docks right away.
- **Crew on a real rope.** Astronauts keep their momentum, the rope never stretches, and they never sink into a planet. Circling swings them outward on their own, and turning into an orbit no longer jolts them.
- **Gravity you can see.** Black holes swallow stardust and astronauts that drift too close, with a spiral in. They tug nearby planets toward them and let go; small planets swing further. Moving planets show a faint track of their path, and size sets how they move: big ones slowly and a little, small ones quickly and further.
- **UFO raids.** Leave an astronaut waiting about 5 seconds and a saucer may drift in to beam it away over 8 seconds. Grab it first for "Snatched back! +5".
- **Gravity orb replaces the magnet.** It's a violet point of light. Stardust spirals in, and astronauts drift in slowly.
- **Wormhole lines never cross a planet.** A pair opens on the side of the middle planet with room, and the exit stays on that side.
- **Difficulty, corrected.** Upgrades make the game easier for good (tractor beam back to full strength, no pilot-level penalty). Each run keeps getting harder past planet 40: wider gaps, smaller planets, more hazards.
- The end screen's missions card opens levels and records, like the home screen's.
- **Renamed to Lost in Orbit.** It fits what you do: rescue astronauts and hop between planets. Saved progress keeps its old storage keys, so nobody loses anything.
- **Fever is harder to reach:** 7 quick hops in a row instead of 5. Simulated players now reach it about half as often.
- **Wormhole lines stay clear.** Both mouths of a pair sit on the same side of the planet between them, well away from it, and that planet never falls into a black hole's orbit. So the line between the mouths can't cross it.
- **Everything orbits.** Moving planets loop on small ellipses instead of sliding back and forth. Giants and suns drift on slow little orbits. Planets near a black hole circle it, all turning the same way, and slowly spiral in. The orbit shows as a faint arc.
  - The first try moved them too fast: simulated hole deaths tripled, because paths swung over the hole. Now they turn about a degree a second, only while on screen, which keeps hole deaths close to before.
- **Linger and it eats you.** Stay 10 seconds on one planet and a black hole forms beside it. Your planet starts falling in, and if you're still there when it gets close, you're pulled out of orbit and in.
- **The camping black hole comes sooner the deeper you go.** It forms after 5 seconds on one planet at the start of a run, shrinking to 1.5 seconds by about planet 70. The pull into it starts slower and speeds up with the run too. Simulated players who wait for a perfect aim lose about a third of their run length to it. That's the point (hurry up), but it's the first knob to turn if it feels harsh.
- **Everything orbits something.** Stardust and astronauts circle the nearest planet. Planets near a black hole circle that hole. Every other planet loops gently in the same direction as the galaxy. The galaxy turns around a giant black hole just past one edge of the screen: its glow spills in, and the whole starfield slowly wheels around it. Launch-line stardust stays put, since its job is to show a line.
- **Hole orbits easier to see, softer warning.** Planets circle a black hole about twice as fast (simulated deaths barely changed). The harsh buzz when a hole forms is now a soft low two-note swoop.
- **A new black hole is always new.** Linger and a brand-new hole grows in beside you with a whoosh. No warning text, no alarm. Holes that were already there never change behaviour. Only the new one pulls on what's around it: your planet falls in, and nearby free planets start circling it. One new hole per planet.
- Stardust and astronauts fall into black holes more slowly, and the pull of a new hole on your planet starts gentler.
- The test players now settle for a rougher aim the longer they wait, like people do. With that, the new-hole rule costs about 10–20% of a run.

- **2026-12-12, star systems.** The appearing black hole for lingering is removed: the player found it fun but not needed (it came from their "everything gets sucked in, hurry up" remark; the black-hole form was our choice). Everything now orbits something visible or rides one slow galaxy rotation: stars come as red dwarfs, suns, blue giants and rare pulsars; the planet above a star often circles it on a Kepler ellipse (slow far out, fast close in); only lone stars get caught by black holes, approach fast then slower, never fall in; small wobbles around nothing are gone. Balanced with three simulator agents: Fever needs 8 quick hops, gaps start smaller and widen more, fewer slower asteroids, catch zone 16, black holes placed further from planets and a bit rarer. Bots now reach about 45 / 65 / 75 planets per run, with holes 16-24% of deaths.
- **2026-12-23, leaderboard without accounts.** You pick a name after your first score. Names are unique, and a random key kept in the browser proves a name is yours, so nobody else can post under it. The game stays one static page on GitHub Pages (moving it would lose everyone's saved progress) and talks to a small Supabase database; its setup lives in `supabase/migrations`. "Reset everything" leaves your name and score on the board.
  - Known limits, fine while friends compete: the name belongs to one browser, and because the score is counted on the player's own device, someone technical could post a fake one. Real accounts would solve the first by linking to the same player row.
- **2026-12-23, themes, starting with Loki.** A friend asked for a "Loki mode". Themes only change looks, words and sounds, never rules or scores, so everyone shares one leaderboard. Free for all, not an unlock.
  - Loki is the Norse myth in our own drawing style, on purpose: no Marvel names, costumes or logos, because the game is public.
  - Rocket: Sleipnir as an eight-legged go-kart, hooves towards the planet. The rocket you own sets its colours. Astronauts are little Lokis, the station is Valhalla, wormholes are Bifrost bridges, the deep wormhole is a green Loki portal, UFOs are Odin's ravens, and the five zones are Midgard, Alfheim, Jotunheim (snow), Muspelheim (embers) and Asgard.
  - Sound: three tunes of its own on drone, lyre and skin drum (Skald at home, Longship, Trickster). Launching gallops, Fever whinnies, a horn calls at each new world and at Valhalla, ravens caw, rescued Lokis giggle, the bridges are a harp run and a saved life is a clang on a shield. Everything else keeps its Space sound, so timing cues stay familiar.
- **2026-12-23, orbits are true ellipses.** Planets circling a star sometimes hopped. The ellipse was right, but every frame it was squeezed to fit the screen and pushed outward near the star, which put corners in the path. Now the orbit is sized and placed once, so it fits, and nothing bends it afterwards.
  - The star sits in one focus; planets are quick close in and slow far out, and smaller orbits go round faster.
  - Orbits stay clear of neighbouring planets, stations, moons and black holes. Before, about half swept through the planet below.
  - Planets around a star can be a bit smaller, so they fit beside it. One star has one planet, and a star with a planet no longer moves itself.
  - Stars only circle a black hole when a whole orbit fits, which is rare. Otherwise they stay put.
  - A simulated player gets roughly 15 to 20% further.
- **2026-12-23, pulsars removed.** They are real stars, but the two sweeping beams looked like a lighthouse on a planet, did nothing in the game and were never explained. Stars are now red dwarfs, suns and blue giants.

## Ideas backlog, filtered by the principles

These are good candidates:

- **Sun slingshot:** pass close to a sun for a speed boost and a "Gravity assist!" bonus. (2, 3)
- **Comets:** fast icy streaks you can ride for a moment before they fling you on. (2, 3)
- **Upgrades visible in flight:** a magnet or shield bubble on the rocket itself. (8)
- **Rocket trails as cosmetics:** sparkle, bubbles, rainbow. Pure "your rocket is yours". (8)
- **Planet reactions:** a grumpy planet frowns when you skip it; a happy one waves you off. (3, 5)
- **Solar flares:** suns that pulse, so timing matters. (2)
- **Constellations:** your path through a zone draws a constellation at the end of the run. (3, 7)
- **Daily cosmos:** the same layout for everyone each day, with a shareable score. (7)

These go against the principles:

- Extra buttons or virtual joysticks. (1)
- Text tutorials. (5)
- Abstract currencies such as gems, coins or keys. (3)
- Long cutscenes that interrupt the flow. (2)

### Parked for later
- **Seasonal hats.** The party hats, bows and crowns were fun but looked odd year-round. Bring them back for seasons: Santa hats in December, pumpkins for Halloween, a turkey for Thanksgiving.
- **Weather ideas:** solar wind that pushes everything sideways for a few seconds, a short meteor shower, and auroras on ice planets. Add one only if it doesn't make the game harder to read.
- **Magnet look.** The mechanic is liked, but a horseshoe magnet doesn't feel cosmic. Same mechanic, new look: a small gravity orb or a comet scoop.
- **Name.** An "Orbit Hop" already exists on the App Store (a ring-launching one-tap game). Rename before shipping anywhere.

