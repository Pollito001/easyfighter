; Movimientos del modo simple del editor. Este archivo se rehace solo cada vez que cambias algo en el modo simple: no lo edites a mano (los cambios se perderían).

; De pie: Puño débil (x)
[Statedef 201]
type = S
movetype = A
physics = S
juggle = 1
velset = 0, 0
ctrl = 0
anim = 201
poweradd = 10
sprpriority = 2

[State 201, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, NA
damage = 25, 0
animtype = Light
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 8, 8
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 8
ground.hittime = 12
sparkxy = -10, -149
ground.velocity = -6
air.velocity = -3.6, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 25, 900, -1)
p2getp1state = 1

[State 201, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; De pie: Puño medio (y)
[Statedef 210]
type = S
movetype = A
physics = S
juggle = 1
velset = 0, 0
ctrl = 0
anim = 210
poweradd = 18
sprpriority = 2

[State 210, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, NA
damage = 40, 0
animtype = Medium
guardflag = MA
hitflag = MAF
priority = 4, Hit
pausetime = 11, 11
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 11
ground.hittime = 15
sparkxy = -10, -145
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 40, 900, -1)
p2getp1state = 1

[State 210, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; De pie: Puño fuerte (z)
[Statedef 220]
type = S
movetype = A
physics = S
juggle = 1
velset = 0, 0
ctrl = 0
anim = 220
poweradd = 25
sprpriority = 2

[State 220, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, NA
damage = 60, 0
animtype = Heavy
guardflag = MA
hitflag = MAF
priority = 5, Hit
pausetime = 14, 14
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 14
ground.hittime = 18
sparkxy = -10, -146
ground.velocity = -12
air.velocity = -7.2, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 60, 900, -1)
p2getp1state = 1

[State 220, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; De pie: Patada débil (a)
[Statedef 230]
type = S
movetype = A
physics = S
juggle = 1
velset = 0, 0
ctrl = 0
anim = 230
poweradd = 10
sprpriority = 2

[State 230, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, NA
damage = 28, 0
animtype = Light
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 8, 8
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 8
ground.hittime = 12
sparkxy = -10, -45
ground.velocity = -6
air.velocity = -3.6, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 28, 900, -1)
p2getp1state = 1

[State 230, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; De pie: Patada media (b)
[Statedef 240]
type = S
movetype = A
physics = S
juggle = 1
velset = 0, 0
ctrl = 0
anim = 240
poweradd = 18
sprpriority = 2

[State 240, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, NA
damage = 45, 0
animtype = Medium
guardflag = MA
hitflag = MAF
priority = 4, Hit
pausetime = 11, 11
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 11
ground.hittime = 15
sparkxy = -10, -94
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 45, 900, -1)
p2getp1state = 1

[State 240, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; De pie: Patada fuerte (c)
[Statedef 250]
type = S
movetype = A
physics = S
juggle = 1
velset = 0, 0
ctrl = 0
anim = 250
poweradd = 25
sprpriority = 2

[State 250, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, NA
damage = 65, 0
animtype = Heavy
guardflag = MA
hitflag = MAF
priority = 5, Hit
pausetime = 14, 14
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 14
ground.hittime = 18
sparkxy = -10, -150
ground.velocity = -12
air.velocity = -7.2, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 65, 900, -1)
p2getp1state = 1

[State 250, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Agachado: Puño débil (x)
[Statedef 400]
type = C
movetype = A
physics = C
juggle = 1
velset = 0, 0
ctrl = 0
anim = 400
poweradd = 10
sprpriority = 2

[State 400, Golpe]
type = HitDef
trigger1 = Time = 0
attr = C, NA
damage = 25, 0
animtype = Light
guardflag = L
hitflag = MAF
priority = 3, Hit
pausetime = 8, 8
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 8
ground.hittime = 12
sparkxy = -10, -99
ground.velocity = -6
air.velocity = -3.6, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 25, 900, -1)
p2getp1state = 1

[State 400, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;---------------------------------------------------------------------------
; Agachado: Puño medio (y)
[Statedef 410]
type = C
movetype = A
physics = C
juggle = 1
velset = 0, 0
ctrl = 0
anim = 410
poweradd = 18
sprpriority = 2

[State 410, Golpe]
type = HitDef
trigger1 = Time = 0
attr = C, NA
damage = 40, 0
animtype = Medium
guardflag = L
hitflag = MAF
priority = 4, Hit
pausetime = 11, 11
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = Low
ground.slidetime = 11
ground.hittime = 15
sparkxy = -10, -102
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 40, 900, -1)
p2getp1state = 1

[State 410, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;---------------------------------------------------------------------------
; Agachado: Puño fuerte (z)
[Statedef 420]
type = C
movetype = A
physics = C
juggle = 1
velset = 0, 0
ctrl = 0
anim = 420
poweradd = 25
sprpriority = 2

[State 420, Golpe]
type = HitDef
trigger1 = Time = 0
attr = C, NA
damage = 60, 0
animtype = Heavy
guardflag = L
hitflag = MAF
priority = 5, Hit
pausetime = 14, 14
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = Low
ground.slidetime = 14
ground.hittime = 18
sparkxy = -10, -124
ground.velocity = -12
air.velocity = -7.2, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 60, 900, -1)
p2getp1state = 1

[State 420, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;---------------------------------------------------------------------------
; Agachado: Patada débil (a)
[Statedef 430]
type = C
movetype = A
physics = C
juggle = 1
velset = 0, 0
ctrl = 0
anim = 430
poweradd = 10
sprpriority = 2

[State 430, Golpe]
type = HitDef
trigger1 = Time = 0
attr = C, NA
damage = 28, 0
animtype = Light
guardflag = L
hitflag = MAF
priority = 3, Hit
pausetime = 8, 8
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 8
ground.hittime = 12
sparkxy = -10, -50
ground.velocity = -6
air.velocity = -3.6, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 28, 900, -1)
p2getp1state = 1

[State 430, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;---------------------------------------------------------------------------
; Agachado: Patada media (b)
[Statedef 440]
type = C
movetype = A
physics = C
juggle = 1
velset = 0, 0
ctrl = 0
anim = 440
poweradd = 18
sprpriority = 2

[State 440, Golpe]
type = HitDef
trigger1 = Time = 0
attr = C, NA
damage = 45, 0
animtype = Medium
guardflag = L
hitflag = MAF
priority = 4, Hit
pausetime = 11, 11
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = Low
ground.slidetime = 11
ground.hittime = 15
sparkxy = -10, -58
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 45, 900, -1)
p2getp1state = 1

[State 440, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;---------------------------------------------------------------------------
; Agachado: Patada fuerte (c)
[Statedef 450]
type = C
movetype = A
physics = C
juggle = 1
velset = 0, 0
ctrl = 0
anim = 450
poweradd = 25
sprpriority = 2

[State 450, Golpe]
type = HitDef
trigger1 = Time = 0
attr = C, NA
damage = 65, 0
animtype = Heavy
guardflag = L
hitflag = MAF
priority = 5, Hit
pausetime = 14, 14
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = Trip
ground.slidetime = 14
ground.hittime = 18
sparkxy = -10, -69
ground.velocity = -9.6, -13
air.velocity = -8.4, -12
fall = 1
air.fall = 1
fall.recover = 0
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 65, 900, -1)
p2getp1state = 1

[State 450, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;---------------------------------------------------------------------------
; En el aire: Puño débil (x)
[Statedef 600]
type = A
movetype = A
physics = A
juggle = 2
ctrl = 0
anim = 600
poweradd = 10
sprpriority = 2

[State 600, Golpe]
type = HitDef
trigger1 = Time = 0
attr = A, NA
damage = 25, 0
animtype = Light
guardflag = HA
hitflag = MAF
priority = 3, Hit
pausetime = 8, 8
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 8
ground.hittime = 12
sparkxy = -10, -150
ground.velocity = -6
air.velocity = -3.6, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 25, 900, -1)
p2getp1state = 1

;---------------------------------------------------------------------------
; En el aire: Puño medio (y)
[Statedef 610]
type = A
movetype = A
physics = A
juggle = 2
ctrl = 0
anim = 610
poweradd = 18
sprpriority = 2

[State 610, Golpe]
type = HitDef
trigger1 = Time = 0
attr = A, NA
damage = 40, 0
animtype = Medium
guardflag = HA
hitflag = MAF
priority = 4, Hit
pausetime = 11, 11
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 11
ground.hittime = 15
sparkxy = -10, -154
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 40, 900, -1)
p2getp1state = 1

;---------------------------------------------------------------------------
; En el aire: Puño fuerte (z)
[Statedef 620]
type = A
movetype = A
physics = A
juggle = 2
ctrl = 0
anim = 620
poweradd = 25
sprpriority = 2

[State 620, Golpe]
type = HitDef
trigger1 = Time = 0
attr = A, NA
damage = 60, 0
animtype = Heavy
guardflag = HA
hitflag = MAF
priority = 5, Hit
pausetime = 14, 14
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 14
ground.hittime = 18
sparkxy = -10, -166
ground.velocity = -12
air.velocity = -7.2, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 60, 900, -1)
p2getp1state = 1

;---------------------------------------------------------------------------
; En el aire: Patada débil (a)
[Statedef 630]
type = A
movetype = A
physics = A
juggle = 2
ctrl = 0
anim = 630
poweradd = 10
sprpriority = 2

[State 630, Golpe]
type = HitDef
trigger1 = Time = 0
attr = A, NA
damage = 28, 0
animtype = Light
guardflag = HA
hitflag = MAF
priority = 3, Hit
pausetime = 8, 8
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 8
ground.hittime = 12
sparkxy = -10, -136
ground.velocity = -6
air.velocity = -3.6, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 28, 900, -1)
p2getp1state = 1

;---------------------------------------------------------------------------
; En el aire: Patada media (b)
[Statedef 640]
type = A
movetype = A
physics = A
juggle = 2
ctrl = 0
anim = 640
poweradd = 18
sprpriority = 2

[State 640, Golpe]
type = HitDef
trigger1 = Time = 0
attr = A, NA
damage = 45, 0
animtype = Medium
guardflag = HA
hitflag = MAF
priority = 4, Hit
pausetime = 11, 11
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 11
ground.hittime = 15
sparkxy = -10, -94
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 45, 900, -1)
p2getp1state = 1

;---------------------------------------------------------------------------
; En el aire: Patada fuerte (c)
[Statedef 650]
type = A
movetype = A
physics = A
juggle = 2
ctrl = 0
anim = 650
poweradd = 25
sprpriority = 2

[State 650, Golpe]
type = HitDef
trigger1 = Time = 0
attr = A, NA
damage = 65, 0
animtype = Heavy
guardflag = HA
hitflag = MAF
priority = 5, Hit
pausetime = 14, 14
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 14
ground.hittime = 18
sparkxy = -10, -109
ground.velocity = -12
air.velocity = -7.2, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 65, 900, -1)
p2getp1state = 1

;---------------------------------------------------------------------------
; Agarre
[Statedef 800]
type = S
movetype = A
physics = S
juggle = 0
velset = 0, 0
ctrl = 0
anim = 800
sprpriority = 2

[State 800, Agarrar]
type = HitDef
trigger1 = Time = 0
attr = S, NT
hitflag = M-
priority = 1, Miss
sparkno = -1
p1sprpriority = 1
p2sprpriority = 0
p1facing = 1
p2facing = 1
p1stateno = 810
p2stateno = 820
guard.dist = 0
fall = 1
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)

[State 800, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

; Agarre (lo tiene agarrado)
[Statedef 810]
type = S
movetype = A
physics = N
velset = 0, 0
ctrl = 0
anim = 810
poweradd = 40
sprpriority = 2

[State 810, Sujetar]
type = TargetBind
trigger1 = AnimElemTime(2) < 0
pos = 60, 0

[State 810, Daño]
type = TargetLifeAdd
trigger1 = AnimElem = 2
value = -80
kill = ifelse(DecisiveRound, 0, 1)

[State 810, Lanzar]
type = TargetState
trigger1 = AnimElem = 2
value = 821

[State 810, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

; Agarre (el rival, agarrado)
[Statedef 820]
type = A
movetype = H
physics = N
velset = 0, 0

[State 820, Animación]
type = ChangeAnim
trigger1 = Time = 0
value = 5000

; Agarre (el rival, lanzado)
[Statedef 821]
type = A
movetype = H
physics = N

[State 821, Volar]
type = VelSet
trigger1 = Time = 0
x = -8
y = -14

[State 821, Caer]
type = HitFallSet
trigger1 = Time = 0
value = 1

[State 821, Caer 2]
type = SelfState
trigger1 = Time = 0
value = 5050

;---------------------------------------------------------------------------
; Arrastrado hacia ti (el rival)
[Statedef 890]
type = S
movetype = H
physics = N
velset = 0, 0
ctrl = 0

[State 890, Sin vida: cae]
type = HitFallSet
trigger1 = !Alive
value = 1

[State 890, Sin vida: cae 2]
type = SelfState
trigger1 = !Alive
value = 5050

[State 890, Pose]
type = ChangeAnim
trigger1 = Time = 0
value = ifelse(SelfAnimExist(5000), 5000, 0)

[State 890, Quieto]
type = ChangeAnim
trigger1 = Time > 0
value = Anim
elem = 1
ignorehitpause = 1

[State 890, Baja al piso]
type = PosAdd
trigger1 = Pos Y < 0
y = ifelse(Pos Y < -10, 10, -Pos Y)

[State 890, Hacia ti]
type = VelSet
trigger1 = 1
x = ifelse(P2Dist X >= 0, 24, -24)
y = 0

[State 890, Llegó]
type = ChangeState
trigger1 = P2BodyDist X <= 28
trigger2 = Time >= 60
value = 891

; Arrastrado hacia ti 2 (el rival)
[Statedef 891]
type = S
movetype = H
physics = S
velset = 0, 0
ctrl = 0

[State 891, Sin vida: cae]
type = HitFallSet
trigger1 = !Alive
value = 1

[State 891, Sin vida: cae 2]
type = SelfState
trigger1 = !Alive
value = 5050

[State 891, Al piso]
type = PosSet
trigger1 = Time = 0
y = 0

[State 891, Pose]
type = ChangeAnim
trigger1 = Time = 0
value = ifelse(SelfAnimExist(5000), 5000, 0)

[State 891, Se recupera]
type = SelfState
trigger1 = Time >= 26
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Congelado (el rival)
[Statedef 892]
type = U
movetype = H
physics = N
velset = 0, 0
ctrl = 0

[State 892, Sin vida: cae]
type = HitFallSet
trigger1 = !Alive
value = 1

[State 892, Sin vida: cae 2]
type = SelfState
trigger1 = !Alive
value = 5050

[State 892, Pose]
type = ChangeAnim
trigger1 = Time = 0
value = ifelse(Pos Y < 0 && SelfAnimExist(5030), 5030, ifelse(SelfAnimExist(5000), 5000, 0))

[State 892, Quieto]
type = ChangeAnim
trigger1 = Time > 0
value = Anim
elem = 1
ignorehitpause = 1

[State 892, Hielo]
type = PalFX
trigger1 = 1
time = 2
add = 0, 50, 170
mul = 150, 200, 256
ignorehitpause = 1

[State 892, Sin moverse]
type = VelSet
trigger1 = 1
x = 0
y = 0

[State 892, Se suelta]
type = HitFallSet
trigger1 = Time >= 110
trigger1 = Pos Y < -1
value = 1

[State 892, Se suelta 2]
type = SelfState
trigger1 = Time >= 110
value = ifelse(Pos Y < -1, 5050, 0)
ctrl = Pos Y >= -1

;---------------------------------------------------------------------------
; Acábalo: mareado (el rival)
[Statedef 900]
type = S
movetype = H
physics = N
velset = 0, 0
ctrl = 0

[State 900, Sin vida: cae]
type = HitFallSet
trigger1 = !Alive
value = 1

[State 900, Sin vida: cae 2]
type = SelfState
trigger1 = !Alive
value = 5050

[State 900, Baja al piso]
type = PosAdd
trigger1 = Pos Y < 0
y = ifelse(Pos Y < -10, 10, -Pos Y)

[State 900, Pose]
type = ChangeAnim
trigger1 = Time = 0
value = ifelse(SelfAnimExist(5300), 5300, ifelse(SelfAnimExist(5000), 5000, 0))

[State 900, Tambalea]
type = ChangeAnim
trigger1 = Time > 0
trigger1 = AnimTime = 0
value = Anim

[State 900, Sin moverse]
type = VelSet
trigger1 = 1
x = 0

[State 900, Se acabó el tiempo]
type = LifeSet
trigger1 = Time >= 360
value = 0

[State 900, Se acabó el tiempo 2]
type = VelSet
trigger1 = Time >= 360
x = -4
y = -6

[State 900, Se acabó el tiempo 3]
type = HitFallSet
trigger1 = Time >= 360
value = 1

[State 900, Se acabó el tiempo 4]
type = SelfState
trigger1 = Time >= 360
value = 5050

;---------------------------------------------------------------------------
; Kusarigama (débil)
[Statedef 1000]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1000
poweradd = 40
sprpriority = 2

[State 1000, Proyectil]
type = Projectile
trigger1 = AnimElem = 3
projid = 1000
projanim = 1050
projremove = 1
projhits = 1
projmisstime = 6
velocity = 13.5, -0
accel = 0, -0
offset = 96, -136
projpriority = 1
projsprpriority = 3
projremovetime = -1
projscale = ifelse(const(size.proj.doscale), 1, const(size.xscale)), ifelse(const(size.proj.doscale), 1, const(size.yscale))
attr = S, SP
damage = 36, 4
animtype = Light
guardflag = MA
hitflag = MAF
priority = 4, Hit
pausetime = 2, 2
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
ground.velocity = -9
air.velocity = -5.4, -6
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 36, 900, 890)
p2getp1state = 1
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)

[State 1000, Fin]
type = ChangeState
trigger1 = AnimTime = 0
trigger1 = statetype != A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Kusarigama (medio)
[Statedef 1001]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1000
poweradd = 40
sprpriority = 2

[State 1001, Proyectil]
type = Projectile
trigger1 = AnimElem = 3
projid = 1000
projanim = 1050
projremove = 1
projhits = 1
projmisstime = 6
velocity = 18, -0
accel = 0, -0
offset = 96, -136
projpriority = 1
projsprpriority = 3
projremovetime = -1
projscale = ifelse(const(size.proj.doscale), 1, const(size.xscale)), ifelse(const(size.proj.doscale), 1, const(size.yscale))
attr = S, SP
damage = 45, 5
animtype = Medium
guardflag = MA
hitflag = MAF
priority = 4, Hit
pausetime = 2, 2
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
ground.velocity = -9
air.velocity = -5.4, -6
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 45, 900, 890)
p2getp1state = 1
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)

[State 1001, Fin]
type = ChangeState
trigger1 = AnimTime = 0
trigger1 = statetype != A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Kusarigama (fuerte)
[Statedef 1002]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1000
poweradd = 40
sprpriority = 2

[State 1002, Proyectil]
type = Projectile
trigger1 = AnimElem = 3
projid = 1000
projanim = 1050
projremove = 1
projhits = 1
projmisstime = 6
velocity = 22.5, -0
accel = 0, -0
offset = 96, -136
projpriority = 1
projsprpriority = 3
projremovetime = -1
projscale = ifelse(const(size.proj.doscale), 1, const(size.xscale)), ifelse(const(size.proj.doscale), 1, const(size.yscale))
attr = S, SP
damage = 54, 6
animtype = Heavy
guardflag = MA
hitflag = MAF
priority = 4, Hit
pausetime = 2, 2
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
ground.velocity = -9
air.velocity = -5.4, -6
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 54, 900, 890)
p2getp1state = 1
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)

[State 1002, Fin]
type = ChangeState
trigger1 = AnimTime = 0
trigger1 = statetype != A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Niebla helada (débil)
[Statedef 1100]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1100
poweradd = 40
sprpriority = 2

[State 1100, Proyectil]
type = Projectile
trigger1 = AnimElem = 3
projid = 1100
projanim = 1150
projremove = 1
projhits = 1
projmisstime = 6
velocity = 6, -0
accel = 0, -0
offset = 95, -146
projpriority = 1
projsprpriority = 3
projremovetime = -1
projscale = ifelse(const(size.proj.doscale), 1, const(size.xscale)), ifelse(const(size.proj.doscale), 1, const(size.yscale))
projhitanim = 1160
projremanim = 1160
attr = S, SP
damage = 24, 3
animtype = Light
guardflag = MA
hitflag = MAF
priority = 4, Hit
pausetime = 2, 2
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
ground.velocity = -9
air.velocity = -5.4, -6
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 24, 900, 892)
p2getp1state = 1
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)

[State 1100, Fin]
type = ChangeState
trigger1 = AnimTime = 0
trigger1 = statetype != A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Niebla helada (medio)
[Statedef 1101]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1100
poweradd = 40
sprpriority = 2

[State 1101, Proyectil]
type = Projectile
trigger1 = AnimElem = 3
projid = 1100
projanim = 1150
projremove = 1
projhits = 1
projmisstime = 6
velocity = 8, -0
accel = 0, -0
offset = 95, -146
projpriority = 1
projsprpriority = 3
projremovetime = -1
projscale = ifelse(const(size.proj.doscale), 1, const(size.xscale)), ifelse(const(size.proj.doscale), 1, const(size.yscale))
projhitanim = 1160
projremanim = 1160
attr = S, SP
damage = 30, 4
animtype = Medium
guardflag = MA
hitflag = MAF
priority = 4, Hit
pausetime = 2, 2
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
ground.velocity = -9
air.velocity = -5.4, -6
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 30, 900, 892)
p2getp1state = 1
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)

[State 1101, Fin]
type = ChangeState
trigger1 = AnimTime = 0
trigger1 = statetype != A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Niebla helada (fuerte)
[Statedef 1102]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1100
poweradd = 40
sprpriority = 2

[State 1102, Proyectil]
type = Projectile
trigger1 = AnimElem = 3
projid = 1100
projanim = 1150
projremove = 1
projhits = 1
projmisstime = 6
velocity = 10, -0
accel = 0, -0
offset = 95, -146
projpriority = 1
projsprpriority = 3
projremovetime = -1
projscale = ifelse(const(size.proj.doscale), 1, const(size.xscale)), ifelse(const(size.proj.doscale), 1, const(size.yscale))
projhitanim = 1160
projremanim = 1160
attr = S, SP
damage = 36, 4
animtype = Heavy
guardflag = MA
hitflag = MAF
priority = 4, Hit
pausetime = 2, 2
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
ground.velocity = -9
air.velocity = -5.4, -6
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 36, 900, 892)
p2getp1state = 1
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)

[State 1102, Fin]
type = ChangeState
trigger1 = AnimTime = 0
trigger1 = statetype != A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Sombra (débil) (aparece por el otro lado)
[Statedef 1210]
type = S
movetype = A
physics = N
ctrl = 0
anim = 1200
sprpriority = 2

[State 1210, Atraviesa]
type = PlayerPush
trigger1 = 1
value = 0

[State 1210, Puede salir de la pantalla]
type = ScreenBound
trigger1 = Time < 30
value = 0
movecamera = 0, 0

[State 1210, Aparece al otro lado]
type = PosSet
trigger1 = Time = 0
x = CameraPos X - facing * -1 * (ScreenWidth / 2 + 30)

[State 1210, Mira al rival]
type = Turn
trigger1 = Time = 0
trigger1 = P2Dist X < 0

[State 1210, Corre hacia el rival]
type = VelSet
trigger1 = 1
x = 24

[State 1210, Corre]
type = ChangeAnim
trigger1 = AnimElemNo(0) > 1
value = 1200
elem = 1

[State 1210, Le pega]
type = ChangeState
trigger1 = P2BodyDist X <= 44
trigger1 = Time > 0
trigger2 = Time >= 120
value = 1214

;---------------------------------------------------------------------------
; Sombra (débil) (golpe)
[Statedef 1214]
type = S
movetype = A
physics = S
ctrl = 0
anim = 1200
sprpriority = 2

[State 1214, Golpe 0]
type = ChangeAnim
trigger1 = Time = 0
value = 1200
elem = 2

[State 1214, Frena]
type = VelMul
trigger1 = 1
x = 0.75

[State 1214, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, SA
damage = 56, 7
animtype = Light
guardflag = MA
hitflag = MAF
priority = 5, Hit
pausetime = 2, 2
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
sparkxy = -10, -58
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 56, 900, -1)
p2getp1state = 1

[State 1214, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Sombra (débil)
[Statedef 1200]
type = S
movetype = A
physics = N
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1200
poweradd = 40
sprpriority = 2

[State 1200, Atraviesa]
type = PlayerPush
trigger1 = 1
value = 0

[State 1200, Puede salir de la pantalla]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0, 0

[State 1200, Corre 2]
type = VelSet
trigger1 = Time = 0
x = -24

[State 1200, Corre]
type = ChangeAnim
trigger1 = AnimElemNo(0) > 1
value = 1200
elem = 1

[State 1200, Salió de la pantalla]
type = ChangeState
trigger1 = ifelse(facing * -1 < 0, ScreenPos X < -40, ScreenPos X > ScreenWidth + 40)
trigger2 = Time >= 120
value = 1210

;---------------------------------------------------------------------------
; Sombra (medio) (aparece por el otro lado)
[Statedef 1211]
type = S
movetype = A
physics = N
ctrl = 0
anim = 1200
sprpriority = 2

[State 1211, Atraviesa]
type = PlayerPush
trigger1 = 1
value = 0

[State 1211, Puede salir de la pantalla]
type = ScreenBound
trigger1 = Time < 30
value = 0
movecamera = 0, 0

[State 1211, Aparece al otro lado]
type = PosSet
trigger1 = Time = 0
x = CameraPos X - facing * -1 * (ScreenWidth / 2 + 30)

[State 1211, Mira al rival]
type = Turn
trigger1 = Time = 0
trigger1 = P2Dist X < 0

[State 1211, Corre hacia el rival]
type = VelSet
trigger1 = 1
x = 24

[State 1211, Corre]
type = ChangeAnim
trigger1 = AnimElemNo(0) > 1
value = 1200
elem = 1

[State 1211, Le pega]
type = ChangeState
trigger1 = P2BodyDist X <= 44
trigger1 = Time > 0
trigger2 = Time >= 120
value = 1215

;---------------------------------------------------------------------------
; Sombra (medio) (golpe)
[Statedef 1215]
type = S
movetype = A
physics = S
ctrl = 0
anim = 1200
sprpriority = 2

[State 1215, Golpe 0]
type = ChangeAnim
trigger1 = Time = 0
value = 1200
elem = 2

[State 1215, Frena]
type = VelMul
trigger1 = 1
x = 0.75

[State 1215, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, SA
damage = 70, 8
animtype = Medium
guardflag = MA
hitflag = MAF
priority = 5, Hit
pausetime = 2, 2
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
sparkxy = -10, -58
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 70, 900, -1)
p2getp1state = 1

[State 1215, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Sombra (medio)
[Statedef 1201]
type = S
movetype = A
physics = N
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1200
poweradd = 40
sprpriority = 2

[State 1201, Atraviesa]
type = PlayerPush
trigger1 = 1
value = 0

[State 1201, Puede salir de la pantalla]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0, 0

[State 1201, Corre 2]
type = VelSet
trigger1 = Time = 0
x = -24

[State 1201, Corre]
type = ChangeAnim
trigger1 = AnimElemNo(0) > 1
value = 1200
elem = 1

[State 1201, Salió de la pantalla]
type = ChangeState
trigger1 = ifelse(facing * -1 < 0, ScreenPos X < -40, ScreenPos X > ScreenWidth + 40)
trigger2 = Time >= 120
value = 1211

;---------------------------------------------------------------------------
; Sombra (fuerte) (aparece por el otro lado)
[Statedef 1212]
type = S
movetype = A
physics = N
ctrl = 0
anim = 1200
sprpriority = 2

[State 1212, Atraviesa]
type = PlayerPush
trigger1 = 1
value = 0

[State 1212, Puede salir de la pantalla]
type = ScreenBound
trigger1 = Time < 30
value = 0
movecamera = 0, 0

[State 1212, Aparece al otro lado]
type = PosSet
trigger1 = Time = 0
x = CameraPos X - facing * -1 * (ScreenWidth / 2 + 30)

[State 1212, Mira al rival]
type = Turn
trigger1 = Time = 0
trigger1 = P2Dist X < 0

[State 1212, Corre hacia el rival]
type = VelSet
trigger1 = 1
x = 24

[State 1212, Corre]
type = ChangeAnim
trigger1 = AnimElemNo(0) > 1
value = 1200
elem = 1

[State 1212, Le pega]
type = ChangeState
trigger1 = P2BodyDist X <= 44
trigger1 = Time > 0
trigger2 = Time >= 120
value = 1216

;---------------------------------------------------------------------------
; Sombra (fuerte) (golpe)
[Statedef 1216]
type = S
movetype = A
physics = S
ctrl = 0
anim = 1200
sprpriority = 2

[State 1216, Golpe 0]
type = ChangeAnim
trigger1 = Time = 0
value = 1200
elem = 2

[State 1216, Frena]
type = VelMul
trigger1 = 1
x = 0.75

[State 1216, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, SA
damage = 84, 10
animtype = Heavy
guardflag = MA
hitflag = MAF
priority = 5, Hit
pausetime = 2, 2
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
sparkxy = -10, -58
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 84, 900, -1)
p2getp1state = 1

[State 1216, Fin]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Sombra (fuerte)
[Statedef 1202]
type = S
movetype = A
physics = N
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1200
poweradd = 40
sprpriority = 2

[State 1202, Atraviesa]
type = PlayerPush
trigger1 = 1
value = 0

[State 1202, Puede salir de la pantalla]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0, 0

[State 1202, Corre 2]
type = VelSet
trigger1 = Time = 0
x = -24

[State 1202, Corre]
type = ChangeAnim
trigger1 = AnimElemNo(0) > 1
value = 1200
elem = 1

[State 1202, Salió de la pantalla]
type = ChangeState
trigger1 = ifelse(facing * -1 < 0, ScreenPos X < -40, ScreenPos X > ScreenWidth + 40)
trigger2 = Time >= 120
value = 1212

;---------------------------------------------------------------------------
; Caída del cielo (débil) (cae encima)
[Statedef 1310]
type = A
movetype = A
physics = N
ctrl = 0
anim = 1300
velset = 0, 0
sprpriority = 2

[State 1310, Escondido arriba]
type = AssertSpecial
trigger1 = Time < 24
flag = invisible
flag2 = noshadow

[State 1310, No le pueden pegar]
type = NotHitBy
trigger1 = Time < 24
value = SCA
time = 1

[State 1310, No lo sigue la cámara]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0, 0

[State 1310, Encima del rival]
type = PosSet
trigger1 = Time = 0
x = EnemyNear, Pos X

[State 1310, Mira al rival]
type = Turn
trigger1 = Time = 0
trigger1 = P2Dist X < 0

[State 1310, Pose de caída]
type = ChangeAnim
trigger1 = Time = 24
value = 1300
elem = 3

[State 1310, Cae]
type = VelSet
trigger1 = Time >= 24
x = 0
y = 28

[State 1310, Golpe]
type = HitDef
trigger1 = (Time - 24) = 0
attr = S, SA
damage = 64, 8
animtype = Light
guardflag = HA
hitflag = MAF
priority = 5, Hit
pausetime = 2, 2
sparkno = 0
guard.sparkno = 40
hitsound = 5, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
sparkxy = -10, -60
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 64, 900, -1)
p2getp1state = 1

[State 1310, Aterriza]
type = PosSet
trigger1 = Time > 24
trigger1 = Pos Y >= 0
y = 0

[State 1310, Aterriza 2]
type = EnvShake
trigger1 = Time > 24
trigger1 = Pos Y >= 0
time = 12
ampl = 4

[State 1310, Aterriza 3]
type = ChangeState
trigger1 = Time > 24
trigger1 = Pos Y >= 0
trigger2 = Time >= 264
value = 52

;---------------------------------------------------------------------------
; Caída del cielo (débil)
[Statedef 1300]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1300
poweradd = 40
sprpriority = 2

[State 1300, Despega]
type = StateTypeSet
trigger1 = AnimElem = 2
statetype = A
physics = N

[State 1300, Salta]
type = VelSet
trigger1 = AnimElem = 2
x = 0
y = -32

[State 1300, Pose al subir]
type = ChangeAnim
trigger1 = statetype = A
trigger1 = AnimElemNo(0) > 2
value = 1300
elem = 2

[State 1300, No lo sigue la cámara]
type = ScreenBound
trigger1 = statetype = A
value = 0
movecamera = 0, 0

[State 1300, Salió por arriba]
type = ChangeState
trigger1 = statetype = A
trigger1 = ScreenPos Y < -40
trigger2 = Time >= 120
value = 1310

;---------------------------------------------------------------------------
; Caída del cielo (medio) (cae encima)
[Statedef 1311]
type = A
movetype = A
physics = N
ctrl = 0
anim = 1300
velset = 0, 0
sprpriority = 2

[State 1311, Escondido arriba]
type = AssertSpecial
trigger1 = Time < 24
flag = invisible
flag2 = noshadow

[State 1311, No le pueden pegar]
type = NotHitBy
trigger1 = Time < 24
value = SCA
time = 1

[State 1311, No lo sigue la cámara]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0, 0

[State 1311, Encima del rival]
type = PosSet
trigger1 = Time = 0
x = EnemyNear, Pos X

[State 1311, Mira al rival]
type = Turn
trigger1 = Time = 0
trigger1 = P2Dist X < 0

[State 1311, Pose de caída]
type = ChangeAnim
trigger1 = Time = 24
value = 1300
elem = 3

[State 1311, Cae]
type = VelSet
trigger1 = Time >= 24
x = 0
y = 28

[State 1311, Golpe]
type = HitDef
trigger1 = (Time - 24) = 0
attr = S, SA
damage = 80, 10
animtype = Medium
guardflag = HA
hitflag = MAF
priority = 5, Hit
pausetime = 2, 2
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
sparkxy = -10, -60
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 80, 900, -1)
p2getp1state = 1

[State 1311, Aterriza]
type = PosSet
trigger1 = Time > 24
trigger1 = Pos Y >= 0
y = 0

[State 1311, Aterriza 2]
type = EnvShake
trigger1 = Time > 24
trigger1 = Pos Y >= 0
time = 12
ampl = 4

[State 1311, Aterriza 3]
type = ChangeState
trigger1 = Time > 24
trigger1 = Pos Y >= 0
trigger2 = Time >= 264
value = 52

;---------------------------------------------------------------------------
; Caída del cielo (medio)
[Statedef 1301]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1300
poweradd = 40
sprpriority = 2

[State 1301, Despega]
type = StateTypeSet
trigger1 = AnimElem = 2
statetype = A
physics = N

[State 1301, Salta]
type = VelSet
trigger1 = AnimElem = 2
x = 0
y = -32

[State 1301, Pose al subir]
type = ChangeAnim
trigger1 = statetype = A
trigger1 = AnimElemNo(0) > 2
value = 1300
elem = 2

[State 1301, No lo sigue la cámara]
type = ScreenBound
trigger1 = statetype = A
value = 0
movecamera = 0, 0

[State 1301, Salió por arriba]
type = ChangeState
trigger1 = statetype = A
trigger1 = ScreenPos Y < -40
trigger2 = Time >= 120
value = 1311

;---------------------------------------------------------------------------
; Caída del cielo (fuerte) (cae encima)
[Statedef 1312]
type = A
movetype = A
physics = N
ctrl = 0
anim = 1300
velset = 0, 0
sprpriority = 2

[State 1312, Escondido arriba]
type = AssertSpecial
trigger1 = Time < 24
flag = invisible
flag2 = noshadow

[State 1312, No le pueden pegar]
type = NotHitBy
trigger1 = Time < 24
value = SCA
time = 1

[State 1312, No lo sigue la cámara]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0, 0

[State 1312, Encima del rival]
type = PosSet
trigger1 = Time = 0
x = EnemyNear, Pos X

[State 1312, Mira al rival]
type = Turn
trigger1 = Time = 0
trigger1 = P2Dist X < 0

[State 1312, Pose de caída]
type = ChangeAnim
trigger1 = Time = 24
value = 1300
elem = 3

[State 1312, Cae]
type = VelSet
trigger1 = Time >= 24
x = 0
y = 28

[State 1312, Golpe]
type = HitDef
trigger1 = (Time - 24) = 0
attr = S, SA
damage = 96, 12
animtype = Heavy
guardflag = HA
hitflag = MAF
priority = 5, Hit
pausetime = 2, 2
sparkno = 2
guard.sparkno = 40
hitsound = 5, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
sparkxy = -10, -60
ground.velocity = -9
air.velocity = -5.4, -6
kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
guard.kill = ifelse(DecisiveRound && EnemyNear, StateNo != 900, 0, 1)
p2stateno = ifelse(DecisiveRound && EnemyNear, StateNo != 900 && EnemyNear, Life <= 96, 900, -1)
p2getp1state = 1

[State 1312, Aterriza]
type = PosSet
trigger1 = Time > 24
trigger1 = Pos Y >= 0
y = 0

[State 1312, Aterriza 2]
type = EnvShake
trigger1 = Time > 24
trigger1 = Pos Y >= 0
time = 12
ampl = 4

[State 1312, Aterriza 3]
type = ChangeState
trigger1 = Time > 24
trigger1 = Pos Y >= 0
trigger2 = Time >= 264
value = 52

;---------------------------------------------------------------------------
; Caída del cielo (fuerte)
[Statedef 1302]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1300
poweradd = 40
sprpriority = 2

[State 1302, Despega]
type = StateTypeSet
trigger1 = AnimElem = 2
statetype = A
physics = N

[State 1302, Salta]
type = VelSet
trigger1 = AnimElem = 2
x = 0
y = -32

[State 1302, Pose al subir]
type = ChangeAnim
trigger1 = statetype = A
trigger1 = AnimElemNo(0) > 2
value = 1300
elem = 2

[State 1302, No lo sigue la cámara]
type = ScreenBound
trigger1 = statetype = A
value = 0
movecamera = 0, 0

[State 1302, Salió por arriba]
type = ChangeState
trigger1 = statetype = A
trigger1 = ScreenPos Y < -40
trigger2 = Time >= 120
value = 1312

;---------------------------------------------------------------------------
; Llamarada
[Statedef 1401]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1400
poweradd = 40
sprpriority = 2

[State 1401, No le pueden pegar]
type = NotHitBy
trigger1 = 1
value = SCA
time = 1

[State 1401, Oscurece el escenario]
type = BGPalFX
trigger1 = Time = 0
time = 240
mul = 70, 70, 90
add = 0, 0, 0

[State 1401, Golpe]
type = HitDef
trigger1 = Time = 0
attr = S, SA
damage = 999, 120
animtype = Medium
hitflag = MAF
priority = 5, Hit
pausetime = 12, 12
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 12
ground.hittime = 16
sparkxy = -10, -147
kill = 1
fall = 1
air.fall = 1
fall.recover = 0
ground.velocity = -6, -10
air.velocity = -6, -10
palfx.time = 900
palfx.add = 90, 10, -40
palfx.mul = 160, 70, 40
palfx.sinadd = 60, 20, 0, 6
fall.envshake.time = 20

[State 1401, Fin]
type = ChangeState
trigger1 = AnimTime = 0
trigger1 = statetype != A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Escarcha
[Statedef 1501]
type = S
movetype = A
physics = S
velset = 0, 0
juggle = 4
ctrl = 0
anim = 1500
poweradd = 40
sprpriority = 2

[State 1501, No le pueden pegar]
type = NotHitBy
trigger1 = 1
value = SCA
time = 1

[State 1501, Oscurece el escenario]
type = BGPalFX
trigger1 = Time = 0
time = 240
mul = 70, 70, 90
add = 0, 0, 0

[State 1501, Proyectil]
type = Projectile
trigger1 = AnimElem = 3
projid = 1500
projanim = 1550
projremove = 1
projhits = 1
projmisstime = 6
velocity = 12, -0
accel = 0, -0
offset = 95, -146
projpriority = 1
projsprpriority = 3
projremovetime = -1
projscale = ifelse(const(size.proj.doscale), 1, const(size.xscale)), ifelse(const(size.proj.doscale), 1, const(size.yscale))
projhitanim = 1560
projremanim = 1560
attr = S, SP
damage = 999, 120
animtype = Medium
hitflag = MAF
priority = 4, Hit
pausetime = 2, 2
sparkno = 1
guard.sparkno = 40
hitsound = 5, 1
guardsound = 6, 0
ground.type = High
ground.slidetime = 2
ground.hittime = 6
kill = 1
fall = 1
air.fall = 1
fall.recover = 0
ground.velocity = -6, -10
air.velocity = -6, -10
palfx.time = 900
palfx.add = 0, 50, 170
palfx.mul = 150, 200, 256

[State 1501, Fin]
type = ChangeState
trigger1 = AnimTime = 0
trigger1 = statetype != A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Poses al azar: 180, 182
[Statedef 180]
type = S
movetype = I
physics = S
ctrl = 0
velset = 0, 0
anim = 180

[State 180, SM: Pose al azar]
type = ChangeAnim
trigger1 = Time = 0
value = ifelse(Random % 2 = 0, 180, 182)


