"Generated Code Do Not Modify"!

JObject jclass: #JcVectorRotationAnimation superclass: #JcVectorBaseRotationAnimation interfaces: #() slots: #() statics: #(#jci_JcVectorRotationAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcVectorRotationAnimation == nil ifFalse: [^self].
    jci_JcVectorRotationAnimation := true.
    JcVectorBaseRotationAnimation jclinit.
    ^self
! !

    
!JcVectorRotationAnimation class methodsFor: 'java'!
jnew: a_currentPoints _: a_basicColor _: a_animationBehavior
    | t |
    JcVectorRotationAnimation jclinit.
    t := JcVectorRotationAnimation basicNew jdefaults.
    t jinit_JcVectorRotationAnimation: a_currentPoints _: a_basicColor _: a_animationBehavior.
    ^t
! !

!JcVectorRotationAnimation methodsFor: 'java'!
jinit_JcVectorRotationAnimation: a_currentPoints _: a_basicColor _: a_animationBehavior
    | l_currentPoints l_basicColor l_animationBehavior |
    l_currentPoints := a_currentPoints.
    l_basicColor := a_basicColor.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcVectorBaseRotationAnimation: (JcAngleInfo jm_getInstance: (((JR idiv: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: (l_currentPoints jlength))) js)) _: l_currentPoints _: l_basicColor _: l_animationBehavior.
        (f_angleInfo jm_adjustAngle: (self jm_getFrame)).
    ^self
! !

    
!JcVectorRotationAnimation methodsFor: 'java'!
jm_setFrameByDirection: a_direction
    | l_direction l_angle |
    l_direction := a_direction.
        l_angle := (f_directionUtil jm_getFrameAngle: l_direction).
        (self jm_adjustFrameToAngle: l_angle).
! !

    
!JcVectorRotationAnimation methodsFor: 'java'!
jm_setFrameToAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_adjustFrameToAngle: l_angle).
! !

    
!JcVectorRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (super jm_setFrame: l_index).
        (f_angleInfo jm_adjustAngle: (self jm_getFrame)).
! !

    
!JcVectorRotationAnimation methodsFor: 'java'!
jm_adjustFrame: a_newAngle
    | l_newAngle |
    l_newAngle := a_newAngle.
        (self jm_setFrame: (f_frameUtil jm_getFrameForAngle: l_newAngle _: (((f_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement) ji))).
! !

    
!JcVectorRotationAnimation methodsFor: 'java'!
jm_adjustFrameToAngle: a_newAngle
    | l_newAngle |
    l_newAngle := a_newAngle.
        (self jm_adjustFrame: (l_newAngle jm_getValue)).
! !

