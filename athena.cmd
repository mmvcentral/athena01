;------------------------------
;    Asamiya Athena by Chloe
;	   KOF2001
;-----------------------------


;==============================================================================================
;
; COMMANDS DEFINITION
;
;==============================================================================================

;----------------------------------------------------------------------------------------------
; a        -> light kick
; b        -> heavy kick
; c        -> heavy punch + heavy kick
; x        -> light punch
; y        -> heavy punch
; z        -> light punch + light kick
; start    -> taunt
;----------------------------------------------------------------------------------------------

;-| AI Commands |------------------------------------------------------------------------------

[Command]
name = "AI01"
command = ~D, D, D, D, D, D, D
time = 1

[Command]
name = "AI02"
command = ~D, D, D, D, D, D, B
time = 1

[Command]
name = "AI03"
command = ~D, D, D, D, D, B, B
time = 1

[Command]
name = "AI04"
command = ~D, D, D, D, B, B, B
time = 1

[Command]
name = "AI05"
command = ~D, D, D, B, B, B, B
time = 1

[Command]
name = "AI06"
command = ~D, D, B, B, B, B, B
time = 1

[Command]
name = "AI07"
command = ~D, B, B, B, B, B, B
time = 1

[Command]
name = "AI08"
command = ~B, B, B, B, B, B, B
time = 1

[Command]
name = "AI09"
command = ~B, B, B, B, B, B, U
time = 1

[Command]
name = "AI10"
command = ~B, B, B, B, B, U, U
time = 1

[Command]
name = "AI11"
command = ~B, B, B, B, U, U, U
time = 1

[Command]
name = "AI12"
command = ~B, B, B, U, U, U, U
time = 1

[Command]
name = "AI13"
command = ~B, B, U, U, U, U, U
time = 1

[Command]
name = "AI14"
command = ~B, U, U, U, U, U, U
time = 1

[Command]
name = "AI15"
command = ~U, U, U, U, U, U, U
time = 1

;-| Super Motions |----------------------------------------------------------------------------

;-(Psycho 9 ) --------------------------------
[Command]
name = "P9" 
command = ~F, D, B, F, x+y
time = 60

[Command]
name = "P9" 
command = ~F, D, B, F, z
time = 60

[Command]
name = "P9_1" 
command = x
time = 1

[Command]
name = "P9_2" 
command = a
time = 1

[Command]
name = "P9_3" 
command = y
time = 1

[Command]
name = "P9_4"
command = b
time = 1

[Command]
name = "finish1"
command = ~F, D, B, a
time = 20

[Command]
name = "finish1"
command = ~F, D, B, b
time = 20

[Command]
name = "finish2"
command = ~D, DF, F, x
time = 20

[Command]
name = "finish2"
command = ~D, DF, F, y
time = 20

[Command]
name = "finish3"
command = ~F, D, DF, x
time = 20

[Command]
name = "finish3"
command = ~F, D, DF, y
time = 20

;-(Shinning Crystal Bit ) --------------------
[Command]
name = "SCB_X" 
command = ~F, D, B, F, D, B, x
time = 60

[Command]
name = "SCB_Y" 
command = ~F, D, B, F, D, B, y
time = 60

[Command]
name = "SCB_SDM" 
command = ~F, D, B, F, D, B, x+y
time = 60

[Command]
name = "SCB_SDM" 
command = ~F, D, B, F, D, B, z
time = 60

;-(Crystal Shoot ) ---------------------------
[Command]
name = "CS_X" 
command = ~D, DB, B, x
time = 20

[Command]
name = "CS_Y" 
command = ~D, DB, B, y
time = 20

;-(Phoenix Fang Arrow ) in air ---------------
[Command]
name = "PFA_A" 
command = ~D, DF, F, D, DF, F, a
time = 40

[Command]
name = "PFA_B" 
command = ~D, DF, F, D, DF, F, b
time = 40

;-| Special Motions |--------------------------------------------------------------------------

;-(Psychic Teleport)-----------------------
[Command]
name = "PT_A" 
command = ~D, DF, F, a
time = 20

[Command]
name = "PT_B" 
command = ~D, DF, F, b
time = 20

;-(Psycho Ball)----------------------------
[Command]
name = "PB_X"
command = ~D, DB, B, x
time = 20

[Command]
name = "PB_Y"
command = ~D, DB, B, y
time = 20

;-(Neo Psycho Reflector)------------------------
[Command]
name = "NPR_B"
command = ~F, DF, D, DB, B, b
time = 20

;-(Psycho Reflector)----------------------------
[Command]
name = "PR_A"
command = ~D, DB, B, a
time = 20

[Command]
name = "PR_A"
command = ~D, DB, B, b
time = 20

;-(Psycho Sword)--------------------------------
[Command]
name = "PS_X" 
command = ~F, D, DF, x
time = 20

[Command]
name = "PS_Y" 
command = ~F, D, DF, y
time = 20

;-(Phoenix Arrow)--------------------------------
[Command]
name = "PHA_A" 
command = ~D, DB, B, a
time = 20

[Command]
name = "PHA_B" 
command = ~D, DB, B, b
time = 20

;-| Double Tap |-------------------------------------------------------------------------------

[Command]
name 	= "FF"     ; Required (do not remove)
command = F, F
time 	= 10

[Command]
name 	= "BB"     ; Required (do not remove)
command = B, B
time 	= 10

[Command]
name 	= "DU"
command = $D, $U
time 	= 5


;-| 2/3 Button Combination |-------------------------------------------------------------------

[Command]
name 	= "recovery";Required (do not remove)
command = x+a
time 	= 1

[Command]
name 	= "recovery";Required (do not remove)
command = z
time 	= 1

[Command]
name 	= "xa"
command = z
time 	= 1

[Command]
name = "xa"
Command = a+x
time = 1

[Command]
name 	= "yb"
command = c
time 	= 1

[Command]
name 	= "yb"
command = b+y
time 	= 1

[Command]
name = "ab"
Command = a+b
time = 1

[Command]
name = "bx"
Command = b+x
time = 1

[Command]
name = "ay"
Command = a+y
time = 1

[Command]
name = "xy"
Command = x+y
time = 1

[Command]
name = "abxy"
Command = x+y+a+b
time = 1

[Command]
name = "abcd"
Command = c+z
time = 1

;-| Single Button |----------------------------------------------------------------------------

[Command]
name 	= "x"
command = x
time 	= 1

[Command]
name 	= "y"
command = y
time 	= 1

[Command]
name 	= "z"
command = z
time 	= 1

[Command]
name 	= "a"
command = a
time 	= 1

[Command]
name 	= "b"
command = b
time 	= 1

[Command]
name 	= "c"
command = c
time 	= 1

[Command]
name 	= "s"
command = s
time 	= 1

;-| Hold Button |------------------------------------------------------------------------------

[Command]
name 	= "holdfwd";Required (do not remove)
command = /$F
time 	= 1

[Command]
name 	= "holdback";Required (do not remove)
command = /$B
time 	= 1

[Command]
name 	= "holdup" ;Required (do not remove)
command = /$U
time 	= 1

[Command]
name 	= "holddown";Required (do not remove)
command = /$D
time 	= 1

[Command]
name = "hold_x"
command = /x
time = 1

[Command]
name = "hold_a"
command = /a
time = 1

[Command]
name = "hold_y"
command = /y
time = 1

[Command]
name = "hold_b"
command = /b
time = 1

[Command]
name = "hold_c"
command = /c
time = 1

[Command]
name = "hold_z"
command = /z
time = 1

[Command]
name = "hold_s"
command = /s
time = 1

;==============================================================================================
;
; STATE ENTRY
;
;==============================================================================================

[Statedef -1]

;=========
; AI Mode
;=========

; AI detect
;----------

[state -1, AI set]
type	= VarSet
trigger1 = command = "AI01"
trigger2 = command = "AI02"
trigger3 = command = "AI03"
trigger4 = command = "AI04"
trigger5 = command = "AI05"
trigger6 = command = "AI06"
trigger7 = command = "AI07"
trigger8 = command = "AI08"
trigger9 = command = "AI09"
trigger10 = command = "AI10"
trigger11 = command = "AI11"
trigger12 = command = "AI12"
trigger13 = command = "AI13"
trigger14 = command = "AI14"
trigger15 = command = "AI15"
v = 0
value = 1

; AI Roll Forward
;----------------
[State -1, AI roll fwd]
type = ChangeState
value = 110
triggerall = var(0) = 1
triggerall = (P2BodyDist x = [0, 50])
trigger1 = (StateType != A) && (ctrl) && (random = [900, 999])

; AI Psycho Ball
;------------------
[State -1, AI Psycho Ball]
type = ChangeState
value = 1200
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x >= 260) && (P2Life > 0)
triggerall = (StateType != A) && (ctrl)
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 260) && (random <= 100)

; AI Psycho Ball
;------------------
[State -1, AI Psycho Ball]
type = ChangeState
value = 1100
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x >= 160) && (P2Life > 0)
triggerall = (StateType != A) && (ctrl)
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 160) && (random <= 100)

; AI Psycho Reflector
;------------------
[State -1, AI Psycho Reflector]
type = ChangeState
value = 1300
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x >= 160) && (P2Life > 0)
triggerall = (StateType != A) && (ctrl)
trigger1 = (enemy, numproj > 0)

; AI Phoenix Bomb
;------------------
[State -1, AI Psycho Bomb]
type = ChangeState
value = 530
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x <= 100) && (P2Life > 0)
triggerall = (StateType = A) && (ctrl) && Pos Y > 160
trigger1 = ifelse(life > 400, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x <= 100) && (random <= 100)

; AI Blow Away Attack
;--------------------
[State -1, AI Blow Away Attack]
type = ChangeState
value = 530
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x <= 100) && (P2Life > 0)
triggerall = (StateType = A) && (ctrl)
trigger1 = ifelse(life > 400, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x <= 100) && (random <= 100)

; AI Chained Kick
;----------------
[State -1, AI Chained Kick]
type = ChangeState
value = 500
triggerall = var(0) = 1
triggerall = (P2BodyDist x = [0, 50])
trigger1 = (StateType != A) && (ctrl) && (random = [900, 999])

; AI Rush
;----------------
[State -1, AI Rush]
type = ChangeState
value = 510
triggerall = var(0) = 1
triggerall = (P2BodyDist x = [0, 50])
trigger1 = (StateType != A) && (ctrl) && (random = [900, 999])

; AI Phoenix Fang Arrow
;----------------------
[State -1, AI PFA]
type = ChangeState
value = 2000
triggerall = var(0) = 1 && numproj = 0 && Power > 1000
triggerall = (P2Dist x >= 100) && (P2Life > 0)
triggerall = (StateType = A) && (ctrl) && Pos Y > 160
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 100) && (random <= 100)

; AI Phoenix Fang Arrow
;----------------------
[State -1, AI PFA]
type = ChangeState
value = 2040
triggerall = var(0) = 1 && numproj = 0 && Power > 2000
triggerall = (P2Dist x >= 160) && (P2Life > 0)
triggerall = (StateType = A) && (ctrl) && Pos Y > 160
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 160) && (random <= 100)

; AI Shinning Crystal Bit
;------------------------
[State -1, AI SCB]
type = ChangeState
value = 3000
triggerall = var(0) = 1 && numproj = 0 && Power > 1000
triggerall = (P2Dist x >= 10) && (P2Life > 0)
triggerall = (StateType != A) && (ctrl)
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 10) && (random <= 100)

; AI Shinning Crystal Bit
;------------------------
[State -1, AI SCB]
type = ChangeState
value = 3200
triggerall = var(0) = 1 && numproj = 0 && Power > 2000
triggerall = (P2Dist x >= 10) && (P2Life > 0)
triggerall = (StateType != A) && (ctrl)
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 10) && (random <= 100)

; AI Shinning Crystal Bit
;------------------------
[State -1, AI SCB]
type = ChangeState
value = 3500
triggerall = var(0) = 1 && numproj = 0 && Power > 1000
triggerall = (P2Dist x >= 10) && (P2Life > 0)
triggerall = (StateType = A) && (ctrl)
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 10) && (random <= 100)

; AI Shinning Crystal Bit
;------------------------
[State -1, AI SCB]
type = ChangeState
value = 3700
triggerall = var(0) = 1 && numproj = 0 && Power > 2000
triggerall = (P2Dist x >= 160) && (P2Life > 0)
triggerall = (StateType = A) && (ctrl)
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 10) && (random <= 100)

; AI Phoenix Arrow
;------------------
[State -1, AI Psycho Sword]
type = ChangeState
value = 1400
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x >= 100) && (P2Life > 0)
triggerall = (StateType = A) && (ctrl) && Pos Y > 160
trigger1 = ifelse(life > 200, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 100) && (random <= 100)

; AI Phoenix Arrow
;------------------
[State -1, AI Psycho Sword]
type = ChangeState
value = 1450
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x >= 160) && (P2Life > 0)
triggerall = (StateType = A) && (ctrl) && Pos Y > 160
trigger1 = ifelse(life > 200, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x >= 160) && (random <= 100)

; AI Psycho Sword
;------------------
[State -1, AI Psycho Sword]
type = ChangeState
value = 1500
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x <= 60) && (P2Life > 0) && (ctrl)
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x <= 60) && (random <= 100)

; AI Psycho Sword
;------------------
[State -1, AI Psycho Sword]
type = ChangeState
value = 1550
triggerall = var(0) = 1 && numproj = 0
triggerall = (P2Dist x <= 60) && (P2Life > 0) && (ctrl)
trigger1 = ifelse(life > 100, (random = [0, 180]), (random = [0, 250]))
trigger2 = (enemy, numproj > 0) && (P2Dist x <= 60) && (random <= 100)

; AI Forward Throw
;----------------
[State -1, AI ground throw]
type = ChangeState
value = 600
triggerall = var(0) = 1
triggerall = (P2bodydist x = [0, 20]) && (P2StateType != A) && (P2MoveType != H)
trigger1 = (StateType != A) && (ctrl) && (random = [0, 200]) && FrontEdgeDist > 60

; AI Backward Throw
;----------------
[State -1, AI ground throw]
type = ChangeState
value = 620
triggerall = var(0) = 1
triggerall = (P2bodydist x = [0, 20]) && (P2StateType != A) && (P2MoveType != H)
trigger1 = (StateType != A) && (ctrl) && (random = [0, 200]) && FrontEdgeDist < 60

; AI Air Throw
;-------------
[State -1, AI air throw]
type = ChangeState
value = 640
triggerall = var(0) = 1
triggerall = (P2bodydist x = [0, 20]) && (P2StateType = A) && (P2MoveType != H)
trigger1 = (StateType = A) && (ctrl) && (random = [0, 200])

; AI Long jump
;-------------
[State -1,]
type = ChangeState
value = 38
triggerall = roundstate = 2
triggerall = var(0) = 1
triggerall = p2bodydist x >= 150
triggerall = random <= 100
trigger1 = statetype != A
trigger1 = ctrl = 1

; AI Run Forward
;---------------
[State -1]
type = ChangeState
value = 100
triggerall = roundstate = 2
triggerall = var(0) = 1
triggerall = p2movetype != A
triggerall = p2bodydist x >= 150
triggerall = random <= 160
trigger1 = statetype != A
trigger1 = ctrl

; AI Forward jump
;----------------
[State -1,]
type = ChangeState
value = 39
triggerall = roundstate = 2
triggerall = var(0) = 1
triggerall = p2bodydist x = [75,90]
triggerall = random <= 200
trigger1 = statetype != A
trigger1 = ctrl = 1

; AI Blocking
;------------
[State -1, blocking1]
type = ChangeState
triggerall = var(0) = 1 && (P2Life > 0)
triggerall = (StateType != A) && (P2statetype != C)
triggerall = (P2Movetype = A) || (enemy, NumProj > 0)
trigger1 = ctrl
value = 130

[State -1, blocking2]
type = ChangeState
triggerall = var(0) = 1 && (P2Life > 0)
triggerall = (StateType != A) && (P2statetype = C)
triggerall = (P2Movetype = A) || (enemy, NumProj > 0)
trigger1 = ctrl
value = 131

[State -1, blocking3]
type = ChangeState
triggerall = var(0) = 1 && (P2Life > 0)
triggerall = (StateType != A) && (P2statetype != C)
triggerall = (P2Movetype = A) || (enemy, NumProj > 0)
trigger1 = stateno = 152
value = 150

[State -1, blocking4]
type = ChangeState
triggerall = var(0)= 1 && (P2Life > 0)
triggerall = (StateType != A) && (P2statetype = C)
triggerall = (P2Movetype = A) || (enemy, NumProj > 0)
trigger1 = stateno = 150
value = 152

[State -1, blocking5]
type = ChangeState
triggerall = var(0) = 1 && (P2Life > 0)
triggerall = (StateType = A) && (P2Movetype = A) || (enemy, NumProj > 0)
trigger1 = ctrl
value = 132


;=================
; Supers / Hypers
;=================

; Shinning Crystal Bit
;---------------------
[State -1]
type = ChangeState
value = 3000+(command="SCB_SDM")*100+(command="SCB_Y"||command="SCB_SDM")*200+((statetype=A)*500)
triggerall = ctrl
triggerall = power >= 1000
trigger1 = command = "SCB_X"
trigger2 = power >= 2000 && command="SCB_Y"
trigger3 = power >= 3000 && command="SCB_SDM"

; Psycho 9
;---------
[State -1]
type = ChangeState
value = 4000
triggerall = command = "P9" 
trigger1 = ctrl && power >= 2000 && statetype != A 

; Phoenix Fang Arrow
;-------------------
[State -1]
type = ChangeState
value = 2000
triggerall = command = "PFA_A" 
trigger1 = ctrl && power >= 1000 && statetype = A 

[State -1]
type = ChangeState
value = 2040
triggerall = command = "PFA_B" 
trigger1 = ctrl && power >= 2000 && statetype = A


;==========
; Specials
;==========

;Psychic Teleport
;----------------
[State -1]
type = ChangeState
value = 1000
triggerall = command = "PT_A"
trigger1 = StateType != A && ctrl

[State -1]
type = ChangeState
value = 1050
triggerall = command = "PT_B"
trigger1 = StateType != A && ctrl

;Psycho Ball
;-----------
[State -1]
type = ChangeState
value = 1100
triggerall = command = "PB_X" && NumProj = 0
trigger1 = StateType != A && ctrl
trigger2 = StateNo = 200 && MoveContact
trigger3 = StateNo = 205 && MoveContact
trigger4 = StateNo = 210 && MoveContact
trigger5 = StateNo = 220 && MoveContact
trigger6 = StateNo = 225 && MoveContact
trigger7 = StateNo = 230 && MoveContact
trigger8 = StateNo = 235 && MoveContact

[State -1]
type = ChangeState
value = 1200
triggerall = command = "PB_Y" && NumProj = 0
trigger1 = StateType != A && ctrl
trigger2 = StateNo = 200 && MoveContact
trigger3 = StateNo = 205 && MoveContact
trigger4 = StateNo = 210 && MoveContact
trigger5 = StateNo = 220 && MoveContact
trigger6 = StateNo = 225 && MoveContact
trigger7 = StateNo = 230 && MoveContact
trigger8 = StateNo = 235 && MoveContact

;Neo Psycho Reflector
;--------------------
[State -1]
type = ChangeState
value = 1600
triggerall = command = "NPR_B"
trigger1 = StateType != A && ctrl

;Psycho Reflector
;----------------
[State -1]
type = ChangeState
value = 1300
triggerall = command = "PR_A"
trigger1 = StateType != A && ctrl

;Psycho Sword
;------------
[State -1]
type = ChangeState
value = 1500
triggerall = command = "PS_X"
trigger1 = ctrl
trigger2 = StateNo = 200 && MoveContact
trigger3 = StateNo = 205 && MoveContact
trigger4 = StateNo = 210 && MoveContact
trigger5 = StateNo = 220 && MoveContact
trigger6 = StateNo = 225 && MoveContact
trigger7 = StateNo = 230 && MoveContact
trigger8 = StateNo = 235 && MoveContact
trigger9 = StateNo = 500 && MoveContact
trigger10 = StateNo = 405 && MoveContact
trigger11 = StateNo = 435 && MoveContact

[State -1]
type = ChangeState
value = 1550
triggerall = command = "PS_Y"
trigger1 = ctrl
trigger2 = StateNo = 200 && MoveContact
trigger3 = StateNo = 205 && MoveContact
trigger4 = StateNo = 210 && MoveContact
trigger5 = StateNo = 220 && MoveContact
trigger6 = StateNo = 225 && MoveContact
trigger7 = StateNo = 230 && MoveContact
trigger8 = StateNo = 235 && MoveContact
trigger9 = StateNo = 500 && MoveContact
trigger10 = StateNo = 405 && MoveContact
trigger11 = StateNo = 435 && MoveContact

;Phoenix Arrow
;-------------
[State -1]
type = ChangeState
value = 1400
triggerall = command = "PHA_A"
trigger1 = ctrl && StateType = A
trigger2 = StateNo = 500 && MoveContact


[State -1]
type = ChangeState
value = 1450
triggerall = command = "PHA_B"
trigger1 = ctrl && StateType = A 
trigger2 = StateNo = 500 && MoveContact


;================
; Standard Moves
;================

; Run
;----
[State -1, run]
type = ChangeState
value = 100
triggerall = command = "FF"
trigger1 = statetype != A && ctrl

; Hop Back
;---------
[State -1, hop back]
type = ChangeState
value = 105
triggerall = command = "BB"
trigger1 = statetype != A && ctrl

; Roll Forward
;-------------
[State -1, roll fwd]
type = ChangeState
value = 110
triggerall = command = "xa" && command ="holdfwd"
trigger1 = statetype != A && ctrl

; Roll Back
;----------
[State -1, roll back]
type = ChangeState
value = 115
triggerall = command = "xa" && command ="holdback"
trigger1 = statetype != A && ctrl

; Edge Jump
;----------
[State -1]
type = ChangeState
value = 107
triggerall = StateType = A && ctrl && BackEdgeDist  < 3
trigger1 =  command = "holdfwd" && command = "holdup"

; Taunt
;------
[State -1]
type = ChangeState
value = 195
triggerall = command = "s" && ctrl
trigger1 = StateType != A


;====================
; Additionnal Attacks
;====================

; Chained Kick
;-------------
[State -1, Chained Kick]
type = ChangeState
value = 500
triggerall = command = "holdfwd" && command = "a"
trigger1 = StateType != A && ctrl
trigger2 = StateNo = 101
trigger3 = StateNo = 205 && MoveContact
trigger4 = StateNo = 225 && MoveContact
trigger5 = StateNo = 235 && MoveContact

; Rush
;-----
[State -1, Rush]
type = ChangeState
value = 510
triggerall = command = "yb"
trigger1 = StateType != A && ctrl
trigger2 = StateNo = 101

; Blow Away Attack
;-----------------
[State -1, Blow Away Attack]
type = ChangeState
value = 520
triggerall = command = "yb"
trigger1 = StateType = A && ctrl

; Phoenix Bomb
;--------------
[State -1, Phoenix Bomb]
type = ChangeState
value = 530
triggerall = command = "holddown" && command = "a"
trigger1 = StateType = A && ctrl

;====================
; Throw attack
;====================

; Throw Forward
;--------------
[State -1]
type = ChangeState
value = 600
triggerall = command = "y" && command ="holdfwd" && P2BodyDist X <= 12
trigger1 = StateType = S && ctrl && stateno != 100
trigger1 = P2StateType != A && P2MoveType != H 

; Throw Backward
;---------------
[State -1]
type = ChangeState
value = 620
triggerall = command = "b" && command ="holdfwd" && P2BodyDist X <= 12
trigger1 = StateType = S && ctrl && stateno != 100
trigger1 = P2StateType != A && P2MoveType != H

; Air Throw 
;----------
[State -1]
type = ChangeState
value = 640
triggerall = (command = "y" || command = "b") && StateType = A && ctrl
triggerall = (command ="holdfwd" || command = "holddown" || command = "holdback")
trigger1 = stateno != 100 && P2StateType = A && P2MoveType != H && P2BodyDist X <= 12


;==================
; Crouching Attacks
;==================

; Crouch Light Punch
;-------------------
[State -1, crouch light punch]
type = ChangeState
value = 300
triggerall = command = "x"
trigger1 = StateType = C && ctrl

; Crouch Light Kick
;------------------
[State -1, crouch light kick]
type = ChangeState
value = 310
triggerall = command = "a"
trigger1 = StateType = C && ctrl

; Crouch Strong Punch
;--------------------
[State -1, crouch strong punch]
type = ChangeState
value = 320
triggerall = command = "y"
trigger1 = StateType = C && ctrl

; Crouch Strong Kick
;-------------------
[State -1, crouch strong kick]
type = ChangeState
value = 330
triggerall = command = "b"
trigger1 = StateType = C && ctrl

;==================
; Standing Attacks
;==================

; Stand Light Punch
;------------------
[State -1, stand light punch]
type = ChangeState
value = 200
triggerall = command = "x"
trigger1 = StateType != A && ctrl
trigger2 = StateNo = 101

; Stand Light Kick
;-----------------
[State -1, stand light kick]
type = ChangeState
value = 210
triggerall = command = "a"
trigger1 = StateType != A && ctrl
trigger2 = StateNo = 101

; Stand Strong Punch
;-------------------
[State -1, stand strong punch]
type = ChangeState
value = 220
triggerall = command = "y"
trigger1 = StateType != A && ctrl
trigger2 = StateNo = 101

; Stand Strong Kick
;------------------
[State -1, stand strong kick]
type = ChangeState
value = 230
triggerall = command = "b"
trigger1 = StateType != A && ctrl
trigger2 = StateNo = 101

;==================
; Aerial Attacks
;==================

; Air Light Punch Diag
;---------------------
[State -1, air light punch]
type = ChangeState
value = 405
triggerall = command = "x" && StateType = A && ctrl
trigger1 = Anim = 42 ^^ Anim = 43 ^^ Anim = 48

; Air Light Punch
;----------------
[State -1, air light punch]
type = ChangeState
value = 400
triggerall = command = "x"
trigger1 = StateType = A && ctrl

; Air Light Kick Diag
;--------------------
[State -1, air light kick]
type = ChangeState
value = 415
triggerall = command = "a" && StateType = A && ctrl
trigger1 = Anim = 42 ^^ Anim = 43 ^^ Anim = 48

; Air Light Kick
;---------------
[State -1, air light kick]
type = ChangeState
value = 410
triggerall = command = "a"
trigger1 = StateType = A && ctrl

; Air Fierce Punch Diag
;----------------------
[State -1, air fierce punch]
type = ChangeState
value = 425
triggerall = command = "y" && StateType = A && ctrl
trigger1 = Anim = 42 ^^ Anim = 43 ^^ Anim = 48

; Air Fierce Punch
;-----------------
[State -1, air fierce punch]
type = ChangeState
value = 420
triggerall = command = "y"
trigger1 = StateType = A && ctrl

; Air Fierce Kick Diag
;---------------------
[State -1, air fierce kick]
type = ChangeState
value = 435
triggerall = command = "b" && StateType = A && ctrl
trigger1 = Anim = 42 ^^ Anim = 43 ^^ Anim = 48

; Air Fierce Kick
;----------------
[State -1, air fierce kick]
type = ChangeState
value = 430
triggerall = command = "b"
trigger1 = StateType = A && ctrl
