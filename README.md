<div align="center">

# 🚀 Lost in Orbit

**A one-tap arcade game about a little rocket in a friendly, silly cosmos.**

Whip around a planet, let go at the right moment, and burn across space to catch the next one.

### [▶ Play it in your browser](https://anandsie.github.io/lost-in-orbit/)

No install, no account. Made for phones, works on anything with a browser.

<img src="docs/gameplay.webp" width="300" alt="A rocket hopping between planets with faces, rescuing an astronaut, passing black holes and lighting Fever">

</div>

## How to play

Your rocket circles a planet. **Tap to let go.** It flies off in a straight line, and if you reach the glow around another planet, you're caught and circling again. That's the whole game. The rest is timing.

| | Touch or mouse | Keyboard |
|---|---|---|
| Launch | Tap anywhere | <kbd>Space</kbd> or <kbd>Enter</kbd> |
| Pause and resume | Pause button, bottom left | <kbd>Esc</kbd> or <kbd>P</kbd> |

You start with three rockets. Drift off, hit an asteroid or fall into a black hole, and you lose one.

## A look around

| Star systems | Fever | Loki theme | Hangar |
|:---:|:---:|:---:|:---:|
| <img src="docs/play.webp" width="200" alt="A planet orbiting a red dwarf star, an astronaut calling for help and a pair of wormholes"> | <img src="docs/fever.webp" width="200" alt="Fever mode with a rainbow trail, next to a black hole and a sun in sunglasses"> | <img src="docs/loki.webp" width="200" alt="The Loki theme: an eight-legged horse, rainbow bridges and a golden hall"> | <img src="docs/hangar.webp" width="200" alt="The hangar with a rocket on its launch pad, themes and rockets to unlock"> |

- **Stars** have planets of their own, on true ellipses: quick close in, slow far out.
- **Black holes** bend your path. Swing past one and live, and you score a slingshot.
- **Wormholes** work both ways. The purple deep ones drop you three planets ahead.
- **Astronauts** trail behind you on a rope until you land on the space station. Watch out for UFOs trying to grab them first.
- **Stardust** buys rockets and upgrades in the hangar. Four legendary rockets can only be earned.
- **Missions, pilot levels and achievements** give you something to chase between runs.
- **The leaderboard** is shared by everyone. Just pick a name after your first score.

## Scoring

| What you do | Points |
|---|---|
| Reach the next planet | 1 |
| Skip ahead to a further planet | 4 for two up, 9 for three up |
| Perfect: fly in aimed at the planet's heart | +2 |
| Bank shot: bounce off a wall or moon first | +2 |
| Ride a ringed planet | +2 |
| Close call with a black hole or asteroid | +3 |
| Land on a star | +5 |

**Quick hops multiply all of that.** Leave a planet within about 1¾ laps and your combo grows, up to ×5. Eight quick hops in a row light **Fever**: seven seconds of double points on top.

Some things pay a flat bonus: +5 for an astronaut, +3 for a slingshot, +2 for a wormhole.

## Themes

Pick **Space** or **Loki** in the hangar, or open the game straight in one:
[`?theme=loki`](https://anandsie.github.io/lost-in-orbit/?theme=loki).

Loki swaps your rocket for Sleipnir the eight-legged horse, wormholes for Bifrost bridges and the space station for Valhalla, with its own music and sounds. Themes never change the rules, so everyone shares one leaderboard.

## Under the hood

The game is a single HTML file: plain JavaScript on a canvas, with no framework, no libraries and no build step. Every planet, sound effect and tune is made in code; only the font comes from elsewhere (Google Fonts).

| Path | What's in it |
|---|---|
| [`index.html`](index.html) | The whole game |
| [`PRODUCT.md`](PRODUCT.md) | The vision, design principles and a log of every decision |
| [`supabase/migrations`](supabase/migrations) | The leaderboard database |
| [`pitch.html`](pitch.html) | An early visual pitch of ideas, from when it was called Orbit Hop |
| [`docs`](docs) | Images for this README |

### Run it yourself

```bash
git clone https://github.com/AnandSie/lost-in-orbit.git
```

```bash
cd lost-in-orbit && python3 -m http.server 8000
```

Then open <http://localhost:8000>. Edit `index.html`, refresh, done.

> [!NOTE]
> A local copy talks to the **live** leaderboard. If you save a name there, your score is posted for everyone to see.

To use your own leaderboard, create a [Supabase](https://supabase.com) project, run the SQL in `supabase/migrations`, and change `LB_URL` and `LB_KEY` in `index.html`. The key in the code is a public one, meant to be shipped. The database only accepts two calls: read the board and submit a score.

### Good to know

- Your progress is saved in your browser, so it doesn't follow you to another device.
- Saved data still uses the old `orbitHop` names. Renaming them would wipe everyone's progress.

## Got an idea?

Read the [decision filter in PRODUCT.md](PRODUCT.md#decision-filter-for-new-ideas) first. The short version: it should work with one tap, make momentum feel better, and be something a kid would recognise from a picture book about space.
