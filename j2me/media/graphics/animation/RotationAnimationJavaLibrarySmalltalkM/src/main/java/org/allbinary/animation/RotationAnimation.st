"Generated Code Do Not Modify"!

JObject jclass: #JcRotationAnimation superclass: #JcIndexedAnimation interfaces: #(#JcRotationAnimationInterface ) slots: #(#f_frameUtil #f_directionUtil #f_angleInfo #f_circularIndexUtil ) statics: #(#jci_JcRotationAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcRotationAnimation == nil ifFalse: [^self].
    jci_JcRotationAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcRotationAnimation methodsFor: 'java'!
jf_frameUtil
    ^f_frameUtil
! !

!JcRotationAnimation methodsFor: 'java'!
jf_frameUtil: a_value
    ^f_frameUtil := a_value
! !

!JcRotationAnimation methodsFor: 'java'!
jf_directionUtil
    ^f_directionUtil
! !

!JcRotationAnimation methodsFor: 'java'!
jf_directionUtil: a_value
    ^f_directionUtil := a_value
! !

!JcRotationAnimation methodsFor: 'java'!
jf_angleInfo
    ^f_angleInfo
! !

!JcRotationAnimation methodsFor: 'java'!
jf_angleInfo: a_value
    ^f_angleInfo := a_value
! !

!JcRotationAnimation methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcRotationAnimation methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

    
!JcRotationAnimation class methodsFor: 'java'!
jnew: a_angleInfo _: a_circularIndexUtil _: a_animationBehavior
    | t |
    JcRotationAnimation jclinit.
    t := JcRotationAnimation basicNew jdefaults.
    t jinit_JcRotationAnimation: a_angleInfo _: a_circularIndexUtil _: a_animationBehavior.
    ^t
! !

!JcRotationAnimation methodsFor: 'java'!
jinit_JcRotationAnimation: a_angleInfo _: a_circularIndexUtil _: a_animationBehavior
    | l_angleInfo l_circularIndexUtil l_animationBehavior |
    l_angleInfo := a_angleInfo.
    l_circularIndexUtil := a_circularIndexUtil.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
    f_frameUtil := (JcFrameUtil jm_getInstance).
    f_directionUtil := (JcDirectionUtil jm_getInstance).
        (f_angleInfo := l_angleInfo).
        (f_circularIndexUtil := l_circularIndexUtil).
    ^self
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_nextRotationX
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_previousRotationX
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_nextRotation
        (f_angleInfo jm_adjustAngle: (f_circularIndexUtil jm_next)).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_previousRotation
        (f_angleInfo jm_adjustAngle: (f_circularIndexUtil jm_previous)).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_nextRotationZ
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_previousRotationZ
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index l_newFrame |
    l_index := a_index.
        (f_circularIndexUtil jm_setIndex: l_index).
        l_newFrame := (f_circularIndexUtil jm_getIndex).
        (f_angleInfo jm_adjustAngle: l_newFrame).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_setFrameByDirection: a_direction
    | l_direction l_angle |
    l_direction := a_direction.
        l_angle := (f_directionUtil jm_getFrameAngle: l_direction).
        (self jm_adjustFrameToAngle: l_angle).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_setFrameToAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_adjustFrameToAngle: l_angle).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_adjustFrameToAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_adjustFrame: (l_angle jm_getValue)).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_adjustFrame: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_setFrame: (f_frameUtil jm_getFrameForAngle: l_angle _: (((f_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement) ji))).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_circularIndexUtil jm_getIndex).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_getSize
        ^(f_circularIndexUtil jm_getSize).
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_getAngleInfoP
        ^f_angleInfo.
! !

    
!JcRotationAnimation methodsFor: 'java'!
jm_toString
        ^(((((((JcStringMaker jnew) jm_append: (super jm_toString)) jm_append: 'circularIndexUtil: ') jm_append: (f_circularIndexUtil jm_toString)) jm_append: 'angleInfo: ') jm_append: (f_angleInfo jm_toString)) jm_toString).
! !

