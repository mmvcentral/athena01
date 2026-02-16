# Asamiya Athena (KOF 2001)

**MUGEN Character by Chloe**

---

## Character Introduction

### Character Profile

**Asamiya Athena** (麻宮アテナ) is a recurring character from the *The King of Fighters* series by SNK (now SNK Playmore). This MUGEN adaptation is based on her appearance in **KOF 2001**, developed by Eolith.

| Attribute | Details |
|-----------|---------|
| **Full Name** | Asamiya Athena |
| **Fighting Style** | Psychic Power and Chinese Kung Fu |
| **Birthdate** | March 14th, 1978 |
| **Age** | 23 (KOF 2001) |
| **Nationality** | Japanese |
| **Blood Type** | B |
| **Height** | 163 cm (5'4") |
| **Weight** | 49 kg (107 lbs) |
| **Vital Stats** | 83/57/82 cm |

### Character Preferences

- **Likes:** Astrology
- **Favorite Food:** Maple leaf-shaped bean paste buns
- **Strong Sport:** Lacrosse
- **Important Things:** A Peter Rabbit tea set, letters from her fans
- **Dislikes:** Grasshoppers

### Character Storyline

Athena is a Japanese idol singer and psychic warrior who inherits supernatural powers from ancient Chinese lineage. She first appeared in the original *Psycho Soldier* (1987) and has been a staple of the KOF series since its inception. In KOF 2001, she continues to fight alongside her teammates to protect the world from various threats, combining her psychic abilities with martial arts techniques. She is known for her cheerful personality, idol career, and her signature moves like Psycho Ball and Phoenix Arrow.

### Original Creator

- **MUGEN Author:** Chloe
- **Website:** http://cutemugen.free.fr
- **Contact:** valentine_faye@hotmail.com
- **Source Game:** The King of Fighters 2001 (SNK / Eolith)

---

## Document Index

| Document | Description |
|----------|-------------|
| [docs/log.md](docs/log.md) | Version history and creator feature journals |
| [docs/TRANSLATION.md](docs/TRANSLATION.md) | Translation reference for CNS/CMD/DEF comments and technical terms |
| Readme.txt | Legacy original readme (superseded by this README) |

---

## System Architecture Analysis

### Character Fight Mode Architecture

The character uses a modular state machine architecture typical of MUGEN:

```
athena01.def (Entry Point)
    ├── athena.cmd     (Command definitions & AI)
    ├── athena.cns     (Main state controller - st)
    ├── athena-n.cns   (Stance 2 - Normal attacks)
    ├── athena-s.cns   (Stance 3 - Special attacks)
    ├── athena-h.cns   (Stance 4 - Desperation/Hyper moves)
    └── common1.cns    (Shared stcommon)
```

### State Flow Overview

| State Range | Category | File | Description |
|-------------|----------|------|-------------|
| -2, -1 | Global | athena.cns | State entry, AI detection, command routing |
| 0-52 | Basics | athena.cns | Idle, walk, jump, run, roll, land |
| 100-115 | Movement | athena.cns | Run, hop back, roll forward/back |
| 170-199 | Intro/Outro | athena.cns | Time over, win poses, intros, taunt |
| 200-435 | Standard Attacks | athena-n.cns | Standing, crouching, aerial normals |
| 500-535 | Additional | athena-n.cns | Chained Kick, Rush, CD, Phoenix Bomb |
| 600-650 | Throws | athena-n.cns | Forward, backward, air throws |
| 1000-1610 | Specials | athena-s.cns | Teleport, Psycho Ball, Reflector, Sword, Arrow |
| 2000-2070 | DM | athena-h.cns | Phoenix Fang Arrow |
| 3000-3800 | DM | athena-h.cns | Shining Crystal Bit (SCB) |
| 4000-4300 | SDM | athena-h.cns | Psycho 9 |
| 9000-9030 | System | athena.cns | Dizzy, Guard Crush |
| 5200-5210 | Recovery | athena.cns | Ground/Air recovery |

### Skill Architecture

#### Special Attacks (athena-s.cns)

| State | Skill | Input | Description |
|-------|-------|-------|-------------|
| 1000 | Psychic Teleport Low | qcf+A | Short-range teleport |
| 1050 | Psychic Teleport Far | qcf+B | Long-range teleport |
| 1100 | Psycho Ball Light | qcb+X | Light projectile |
| 1200 | Psycho Ball Hard | qcb+Y | Heavy projectile |
| 1300 | Psycho Reflector | qcb+A/B | Reflector that deflects projectiles |
| 1400 | Phoenix Arrow Light | qcb+A (air) | Air dive kick (light) |
| 1450 | Phoenix Arrow Hard | qcb+B (air) | Air dive kick (heavy) |
| 1500 | Psycho Sword Light | f,d,df+X | Ground/air slash (light) |
| 1550 | Psycho Sword Hard | f,d,df+Y | Ground/air slash (heavy) |
| 1600 | Neo Psycho Reflector | hcb+B | Spinning reflector attack |

#### Desperation Moves (athena-h.cns)

| State | Skill | Input | Power Cost |
|-------|-------|-------|------------|
| 2000 | Phoenix Fang Arrow | qcf×2+A (air) | 1000 |
| 2040 | Phoenix Fang Arrow | qcf×2+B (air) | 2000 |
| 3000 | Shining Crystal Bit | hcb×2+X | 1000 |
| 3200 | Shining Crystal Bit | hcb×2+Y | 2000 |
| 3300 | Shining Crystal Bit SDM | hcb×2+X+Y | 3000 |
| 3500-3800 | SCB (Air variants) | Same (in air) | Various |
| 3100/3150 | Crystal Shot | qcb+X/Y (during SCB) | 0 |
| 4000 | Psycho 9 | hcb,f+X+Y | 2000 |

#### Psycho 9 Combo Chain (States 4010-4090)

| State | Command | Hit |
|-------|---------|-----|
| 4020 | P9_1 (x) | After initial grab |
| 4030 | P9_2 (a) | Second hit |
| 4040 | P9_3 (y) | Third hit |
| 4050 | P9_1 (x) | Fourth hit |
| 4060 | P9_2 (a) | Fifth hit |
| 4070 | P9_3 (y) | Sixth hit |
| 4080 | P9_4 (b) | Seventh hit |
| 4090 | finish1/finish2/finish3 | Finisher |

### Animation Architecture

#### Animation File Reference (athena.air)

| Animation | Category | Related States |
|-----------|----------|----------------|
| 0-12 | Idle, walk, crouch | 0, 5, 6, 10, 11, 12 |
| 20-21 | Turn | 20, 21 |
| 40-48 | Jump | 40, 41, 42, 43, 47, 48 |
| 100-106 | Run, hop | 100, 101, 105, 106 |
| 110, 115 | Roll | 110, 115 |
| 175 | Time over | 170 |
| 180-199 | Win poses, intros | 180-199 |
| 195 | Taunt | 195 |
| 200-235 | Standing normals | 200, 205, 210, 220, 225, 230, 235 |
| 300-330 | Crouching normals | 300, 310, 320, 330 |
| 400-435 | Aerial normals | 400-435 |
| 500-535 | Additional attacks | 500, 510, 520, 530 |
| 600-650 | Throws | 600, 610, 620, 630, 640, 645 |
| 900-999 | Effects | Projectiles, Explods |
| 1000-1610 | Specials | 1000-1610 |
| 2000-2030 | Phoenix Fang Arrow | 2000-2030 |
| 3000-3520 | Shining Crystal Bit | 3000-3520 |
| 4000-4300 | Psycho 9 | 4000-4300 |


#### Animation Counterparties (Hit Reactions)

| P1 State | P2 State | Description |
|----------|---------|-------------|
| 610 | 615 | Forward throw victim |
| 630 | 635 | Backward throw victim |
| 645 | 650 | Air throw victim |
| 4200 | - | SCB Hit (normal) |
| 4250 | - | Crystal Shot hit |
| 4530 | - | Psycho 9 air target |

**Helper/Explod IDs:**
- 4100: Teleport helper
- 1600/1610: Neo Reflector helper
- 2100/2200: PFA Arrow helpers
- 986/988: SCB Crystal ball helpers
- 950-999: Projectile/effect animations

### Variable Usage

| Variable | Purpose |
|----------|---------|
| var(0) | AI mode enable |
| var(1) | Win pose / intro randomizer |
| var(2) | Fast jump enable |
| var(3) | Hit voice randomizer |
| var(4) | Psycho 9 P2 state / special level |
| var(6) | Super level |
| var(7) | Psycho Sword / Phoenix Arrow hit counter |
| var(10) | Dizzy gauge |
| var(11) | Guard gauge |
| var(11) | Guard crush recovery |
| var(32) | SCB level (0/1/2) |
| var(33) | Crystal Shot used flag |

---

## Move List

### Controls

- **A** = Light punch
- **B** = Heavy punch
- **C** = Y+B (CD Attack)
- **X** = Light kick
- **Y** = Heavy kick
- **Z** = X+A
- **Start** = Taunt
- **f+X+A** = Roll forward
- **b+X+A** = Roll backward

### Special Moves

| Input | Move |
|-------|------|
| qcf+A/B | Psychic Teleport |
| qcb+X/Y | Psycho Ball |
| qcb+A/B | Psycho Reflector |
| hcb+B | Neo Psycho Reflector |
| f,d,df+X/Y | Psycho Sword (ground/air) |
| qcb+A/B (air) | Phoenix Arrow |
| f+A | Chained Kick |
| d+A (air) | Phoenix Bomb |

### Desperation Moves

| Input | Move | Requirement |
|-------|------|-------------|
| qcf×2+A/B (air) | Phoenix Fang Arrow | Power ≥ 1000 |
| hcb×2+X/Y | Shining Crystal Bit | Power ≥ 1000 |
| qcb+X/Y | Crystal Shot | During SCB |
| hcb×2+X+Y | Shining Crystal Bit SDM | Power = 3000 |
| hcb,f+X+Y | Psycho 9 | Power ≥ 2000 |

---

## License

Creative Circle License — Edition from Original Author

This character is a conversion/edition of the original SNK/Eolith character. The MUGEN implementation is by Chloe. Please respect the original creator's terms:

- **Do not use the sprites for your own if you plan to release it.**
- **Do not use the coding without asking the creator first.**

---

## Special Thanks

- SNK and Eolith for creating KOF and Athena
- Athena as a favorite character
