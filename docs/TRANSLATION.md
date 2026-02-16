# Translation Reference

This document provides reference for comments and technical terms found in the character's CNS, CMD, and DEF files. All source files are in English; this serves as a structured index and term glossary.

---

## File Header Comments

All main files share this header:

| Original | Translation / Meaning |
|----------|------------------------|
| `; Asamiya Athena by Chloe` | Character and MUGEN author attribution |
| `; KOF2001` | Source game: The King of Fighters 2001 |
| `; December 19th 2003` | Release/version date |
| `; my site : cutemugen.free.fr` | Creator website |
| `; contact me : valentine_faye@hotmail.com` | Creator contact |

---

## athena.cns — Comment Reference

### Section Headers

| Comment | Meaning |
|---------|---------|
| `; CONSTANTS` | [Data] block: life, power, velocity, etc. |
| `; VARIABLES` | var() usage documentation |
| `; INTROS, ENDINGS & TAUNT` | States 170-199 |
| `; Time Over` | State 170 |
| `; Win` / `; Choose Win Pose` | States 180-184 |
| `; 1st Win Pose` | State 181 |
| `; 2nd Win Pose` | State 182 (vs Kensou) |
| `; 3rd Win Pose` | State 183 |
| `; 4th Win Pose` | State 184 (vs Athena) |
| `; Intro 1 : normal intro` | State 191 |
| `; Intro 2 : against Athena` | State 198 |
| `; Intro 3 : against Kensou` | State 199 |
| `; Intro 4 : against Mai` | State 197 |
| `; Intro 4 : against Vanessa` | State 196 |
| `; Taunt` | State 195 |
| `; STANDARD MOVES` | States 38-52, 100-115, etc. |
| `; State 38 & 39 by Iron Mugen` | Third-party AI jump states |
| `; JUMP FORWARD (for AI)` | State 39 |
| `; LONG JUMP (for AI)` | State 38 |
| `; Jump Start` | State 40 |
| `; Jump Up` | State 50 |
| `; Jump Land` | State 52 |
| `; Run` | States 100-102 |
| `; Hop Back - air` | State 105 |
| `; Hop Back - land` | State 106 |
| `; Roll Forward` | State 110 |
| `; Roll Back` | State 115 |
| `; Edge Jump` | States 107-108 |
| `; Ground Recovery` | State 5201 |
| `; Air Recovery` | State 5210 |
| `; Dizzy Code by Ragnarok` | States 9000-9012 |
| `; Guard Crush Code by Omniscience` | State 9030 |
| `; STATEDEF -2` | Global state -2 |

### Variable Comments

| Comment | Variable | Purpose |
|---------|----------|---------|
| `; var(0) = AI starter` | var(0) | AI mode flag |
| `; var(1) = ending - start poses randomizer` | var(1) | Win/intro pose random |
| `; var(2) = fast jump enabler` | var(2) | Run jump |
| `; var(3) = hit voices randomizer` | var(3) | Hit voice random |
| `; var(4) = psycho9 p2state` | var(4) | Psycho 9 target state |
| `; var(15) = special level` | var(15) | Special move level |
| `; var(6) = super level` | var(6) | Super level |
| `; var(7) = psycho sword` | var(7) | Psycho Sword hit count |
| `; var(10) = dizzy gauge` | var(10) | Dizzy |
| `; var(11) = guard gauge` | var(11) | Guard crush |

---

## athena.cmd — Comment Reference

### Button Mapping

| Comment | Mapping |
|---------|---------|
| `; a -> light kick` | A = light kick |
| `; b -> heavy kick` | B = heavy kick |
| `; c -> heavy punch + heavy kick` | C = Y+B |
| `; x -> light punch` | X = light punch |
| `; y -> heavy punch` | Y = heavy punch |
| `; z -> light punch + light kick` | Z = X+A |
| `; start -> taunt` | Start = taunt |

### Command Sections

| Comment | Section |
|---------|---------|
| `; AI Commands` | AI01-AI15 |
| `; Super Motions` | P9, SCB, PFA, CS |
| `; Special Motions` | PT, PB, NPR, PR, PS, PHA |
| `; Double Tap` | FF, BB, DU |
| `; 2/3 Button Combination` | recovery, xa, yb, etc. |
| `; Single Button` | x, y, z, a, b, c, s |
| `; Hold Button` | holdfwd, holdback, holdup, holddown |
| `; STATE ENTRY` | [Statedef -1] |
| `; AI Mode` | AI state triggers |
| `; Supers / Hypers` | SCB, P9, PFA |
| `; Specials` | PT, PB, NPR, PR, PS, PHA |
| `; Standard Moves` | Run, hop, roll, taunt |
| `; Additionnal Attacks` | Chained Kick, Rush, Phoenix Bomb |
| `; Throw attack` | Forward, backward, air throw |
| `; Crouching Attacks` | Crouch normals |
| `; Standing Attacks` | Stand normals |
| `; Aerial Attacks` | Air normals |

### Skill Name Abbreviations

| Abbrev | Full Name |
|--------|-----------|
| P9 | Psycho 9 |
| SCB | Shining Crystal Bit |
| CS | Crystal Shot |
| PFA | Phoenix Fang Arrow |
| PT | Psychic Teleport |
| PB | Psycho Ball |
| NPR | Neo Psycho Reflector |
| PR | Psycho Reflector |
| PS | Psycho Sword |
| PHA | Phoenix Arrow |

---

## athena-n.cns — Comment Reference

### Section Headers

| Comment | States |
|---------|--------|
| `; STANDARD ATTACKS` | 200-435 |
| `; Stand Weak Punch` | 200 |
| `; Stand Weak Punch (near)` | 205 |
| `; Stand Weak Kick` | 210 |
| `; Stand Fierce Punch` | 220 |
| `; Stand Fierce Punch (near)` | 225 |
| `; Stand Fierce Kick` | 230 |
| `; Stand Fierce Kick (near)` | 235 |
| `; Crouch Weak Punch` | 300 |
| `; Crouch Weak Kick` | 310 |
| `; Crouch Fierce Punch` | 320 |
| `; Crouch Fierce Kick` | 330 |
| `; Air Weak Punch` | 400 |
| `; Air Weak Punch diag` | 405 |
| `; Air Weak Kick` | 410 |
| `; Air Weak Kick Diag` | 415 |
| `; Air Fierce Punch` | 420 |
| `; Air Fierce Punch Diag` | 425 |
| `; Air Fierce Kick` | 430 |
| `; Air Fierce Kick Diag` | 435 |
| `; ADDITIONAL ATTACKS` | 500-535 |
| `; Chained Kick` | 500 |
| `; Rush` | 510 |
| `; Blow Away Attack` | 520 |
| `; Phoenix Bomb` | 530 |
| `; THROW` | 600-650 |
| `; Forward Throw` | 600, 610 |
| `; Backward Throw` | 620, 630 |
| `; Air Throw` | 640, 645 |

---

## athena-s.cns — Comment Reference

### Section Headers

| Comment | States |
|---------|--------|
| `; SPECIALS ATTACKS` | 1000-1610 |
| `; Psychic Teleport Low` | 1000 |
| `; Psychic Teleport Far` | 1050 |
| `; Psycho Ball Light` | 1100 |
| `; Psycho Ball Hard` | 1200 |
| `; Psycho Reflector` | 1300 |
| `; Phoenix Arrow Light` | 1400 |
| `; Phoenix Arrow Hard` | 1450 |
| `; Psycho Sword Light` | 1500 |
| `; Psycho Sword Hard` | 1550 |
| `; Neo Psycho Reflector` | 1600 |

---

## athena-h.cns — Comment Reference

### Section Headers

| Comment | States |
|---------|--------|
| `; DESPERATION MOVE` | 2000-2070 |
| `; Phoenix Fang Arrow` | 2000-2070 |
| `; Shining Crystal Bit (SCB_X STAND)` | 3000-3020 |
| `; SCB END` | 3020 |
| `; Crystal Shot A` | 3100-3120 |
| `; Crystal Shot B` | 3150-3170 |
| `; Shinning Crystal 1` | 986 (helper) |
| `; Shinning Crystal 2` | 988 (helper) |
| `; Shining Crystal Bit (SCB_Y STAND)` | 3200 |
| `; Shining Crystal Bit (SCB_SDM STAND)` | 3300 |
| `; State P2 SCB` | 4200, 4250 |
| `; Shining Crystal Bit (SCB_X JUMP)` | 3500-3520 |
| `; Shining Crystal Bit (SCB_Y JUMP)` | 3700 |
| `; Shining Crystal Bit (SCB_SDM JUMP)` | 3800 |
| `; SUPER DESPERATION MOVE` | 4000-4300 |
| `; Psycho9` | 4000-4300 |

**Note:** "Shinning" appears in source (typo for "Shining").

---

## athena01.def — Comment Reference

| Comment | Meaning |
|---------|---------|
| `; Player Information` | [Info] block |
| `; Files for the Player` | [Files] block |
| `; Files for the intro and the end` | Storyboard paths (commented) |

---

## athena.air — Comment Reference

| Comment | Meaning |
|---------|---------|
| `; AIR file not created with MCM 2.0b` | Animation editor used |
| `; Basics Moves` | Idle, walk, crouch, jump animations |

---

## MUGEN Technical Terms

| Term | Meaning |
|------|---------|
| Statedef | State definition block |
| StateType | S=Stand, C=Crouch, A=Air |
| MoveType | I=Idle, A=Attack, H=Hit |
| Physics | S=Stand, C=Crouch, A=Air, N=None |
| AnimElem | Animation element (frame) |
| HitDef | Hit definition |
| Projectile | Projectile spawn |
| Helper | Helper entity |
| Explod | Explosion/effect |
| TargetBind | Bind opponent during throw |
| ProjContact | Projectile contact |
| MoveContact | Hit contact |
