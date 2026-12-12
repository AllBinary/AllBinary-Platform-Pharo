"Generated Code Do Not Modify"!

JObject jclass: #JcDriver superclass: #JObject interfaces: #() slots: #(#f_turnSpeed #f_trackPathSelectionSkill #f_aggression ) statics: #(#jci_JcDriver #js_JcDriver_NULL_DRIVER) package: 'org.allbinary.game.layer' kind: 'class'!

!JcDriver class methodsFor: 'java'!
jclinit
    jci_JcDriver == nil ifFalse: [^self].
    jci_JcDriver := true.
    js_JcDriver_NULL_DRIVER := (JcDriver jnew: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0) _: (JcAggression jnew: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0))).
    ^self
! !

!JcDriver class methodsFor: 'java'!
jst_NULL_DRIVER
    JcDriver jclinit.
    ^js_JcDriver_NULL_DRIVER
! !

!JcDriver class methodsFor: 'java'!
jst_NULL_DRIVER: a_value
    JcDriver jclinit.
    ^js_JcDriver_NULL_DRIVER := a_value
! !

!JcDriver methodsFor: 'java'!
jf_turnSpeed
    ^f_turnSpeed
! !

!JcDriver methodsFor: 'java'!
jf_turnSpeed: a_value
    ^f_turnSpeed := a_value
! !

!JcDriver methodsFor: 'java'!
jf_trackPathSelectionSkill
    ^f_trackPathSelectionSkill
! !

!JcDriver methodsFor: 'java'!
jf_trackPathSelectionSkill: a_value
    ^f_trackPathSelectionSkill := a_value
! !

!JcDriver methodsFor: 'java'!
jf_aggression
    ^f_aggression
! !

!JcDriver methodsFor: 'java'!
jf_aggression: a_value
    ^f_aggression := a_value
! !

    
!JcDriver class methodsFor: 'java'!
jnew: a_turnSpeed _: a_trackPathSelectionSkill _: a_aggression
    | t |
    JcDriver jclinit.
    t := JcDriver basicNew jdefaults.
    t jinit_JcDriver: a_turnSpeed _: a_trackPathSelectionSkill _: a_aggression.
    ^t
! !

!JcDriver methodsFor: 'java'!
jinit_JcDriver: a_turnSpeed _: a_trackPathSelectionSkill _: a_aggression
    | l_turnSpeed l_trackPathSelectionSkill l_aggression |
    l_turnSpeed := a_turnSpeed.
    l_trackPathSelectionSkill := a_trackPathSelectionSkill.
    l_aggression := a_aggression.
    self jinit_JObject.
    f_turnSpeed := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0).
    f_trackPathSelectionSkill := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0).
        (self jm_setTurnSpeed: l_turnSpeed).
        (self jm_setTrackPathSelectionSkill: l_trackPathSelectionSkill).
        (f_aggression := l_aggression).
    ^self
! !

    
!JcDriver methodsFor: 'java'!
jm_getTurnSpeed
        ^f_turnSpeed.
! !

    
!JcDriver methodsFor: 'java'!
jm_setTurnSpeed: a_turnSpeed
    | l_turnSpeed |
    l_turnSpeed := a_turnSpeed.
        (f_turnSpeed := l_turnSpeed).
! !

    
!JcDriver methodsFor: 'java'!
jm_getTrackPathSelectionSkill
        ^f_trackPathSelectionSkill.
! !

    
!JcDriver methodsFor: 'java'!
jm_setTrackPathSelectionSkill: a_trackPathSelectionSkill
    | l_trackPathSelectionSkill |
    l_trackPathSelectionSkill := a_trackPathSelectionSkill.
        (f_trackPathSelectionSkill := l_trackPathSelectionSkill).
! !

    
!JcDriver methodsFor: 'java'!
jm_getAggression
        ^f_aggression.
! !

    
!JcDriver methodsFor: 'java'!
jm_setAggression: a_aggression
    | l_aggression |
    l_aggression := a_aggression.
        (f_aggression := l_aggression).
! !

