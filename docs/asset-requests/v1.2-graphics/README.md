# v1.2 graphics refresh (Z-Image on homidev)

Goal: replace the 27 Gemini-era pictures with Z-Image versions in the same flat picture-book style as the
21 homidev pictures already in the app (thick plum outlines, cel shading), so the whole app looks like one set.
The 21 homidev pictures (7 animals, 10 phonics objects, 4 badges) stay as they are.

Style prefix S (used for every cutout):
"Children's picture-book illustration for toddlers of a single <subject>: soft rounded shapes, thick smooth dark plum
outlines, gentle cel shading, bright cheerful colours. Solid filled shapes, centred, empty space around, plain solid
light-grey background, no frame, no border, no text, no shadow."

| # | File | Recipe | Subject |
|---|---|---|---|
| 1–4 | pip_idle / high / low / wave | icon-cutout-basic, seed 4101 for all | baby penguin Pip, black back, white tummy, orange beak and feet, big shiny eyes, striped pastel blue-and-yellow knitted scarf; poses: standing smiling · jumping with both flippers up, singing · crouching small, humming with eyes closed · waving one flipper |
| 5–7 | ollie_idle / loud / quiet | icon-cutout-basic, seed 4201 | round baby owl Ollie, caramel-brown and cream feathers, big amber eyes, ear tufts; poses: sitting calm · wings wide, beak open in a big hoot · eyes half closed, wing tip at beak "shh" |
| 8–9 | aria_idle / happy | icon-cutout-basic, seed 4301 | baby sea turtle Aria, mint-green skin, friendly brown eyes, lilac-purple patterned shell; poses: swimming side view · flippers up, big happy smile |
| 10–15 | avatar_bear / bunny / cat / elephant / fox / frog | image-zimage-basic | head-and-shoulders portrait, smiling, on one flat pastel colour filling the whole square (yellow / pink / sky blue / lavender / peach / mint); the app crops it to a circle |
| 16–20 | obj_apple / egg / igloo / octopus / umbrella | icon-cutout-basic | red apple with a leaf · speckled egg in a straw nest · igloo of pale blue ice blocks · smiling purple octopus · open rainbow umbrella |
| 21–23 | badge_canvas / gallery / safari | icon-cutout-basic | paintbrush with a rainbow paint swirl and music notes · small easel with a rainbow painting · round sandy island with one palm tree in blue water |
| 24–27 | bg_home / canvas / safari / warmup | image-zimage-basic | soft calm night scenes, no characters, empty middle: snowy hills with moon and stars · twilight lake with purple hills · tropical lagoon with palm silhouettes and fireflies · ice field under northern lights |
| 28 | store_feature scene | image-zimage-basic | snowy night with frozen pond, trees on the right, glowing rainbow ribbon, empty left half for the title |

Store graphics are then put together in code (no extra AI): the icon from the new Pip cutout over the code-drawn
rainbow ribbons (`scripts/make_icon.py`), the feature graphic from scene 28 + the new Pip, Ollie and Aria cutouts +
the title in Andika (`scripts/make_store_assets.py`). Screenshots are re-taken from the new build.
