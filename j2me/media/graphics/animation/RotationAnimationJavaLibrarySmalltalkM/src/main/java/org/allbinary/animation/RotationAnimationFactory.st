"Generated Code Do Not Modify"!

JObject jclass: #JcRotationAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface #JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_totalAngle #f_angleIncrement ) statics: #(#jci_JcRotationAnimationFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcRotationAnimationFactory := true.
    ^self
! !

!JcRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalAngle := 0.
    f_angleIncrement := 0.
    ^self
! !

!JcRotationAnimationFactory methodsFor: 'java'!
jf_totalAngle
    ^f_totalAngle
! !

!JcRotationAnimationFactory methodsFor: 'java'!
jf_totalAngle: a_value
    ^f_totalAngle := a_value
! !

!JcRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

    
!JcRotationAnimationFactory class methodsFor: 'java'!
jm_createFactory
    | l_totalAngle |
    JcRotationAnimationFactory jclinit.
        l_totalAngle := ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE).
        ^(JcRotationAnimationFactory jnew: l_totalAngle _: (((JR idiv: (l_totalAngle ji) _: ((JcGameConfigurationCentral jm_getInstance) jm_getGameControlFidelity))) js)).
! !

    
!JcRotationAnimationFactory class methodsFor: 'java'!
jnew: a_totalAngle _: a_angleIncrement
    | t |
    JcRotationAnimationFactory jclinit.
    t := JcRotationAnimationFactory basicNew jdefaults.
    t jinit_JcRotationAnimationFactory: a_totalAngle _: a_angleIncrement.
    ^t
! !

!JcRotationAnimationFactory methodsFor: 'java'!
jinit_JcRotationAnimationFactory: a_totalAngle _: a_angleIncrement
    | l_totalAngle l_angleIncrement |
    l_totalAngle := a_totalAngle.
    l_angleIncrement := a_angleIncrement.
    self jinit_JObject.
        (f_totalAngle := l_totalAngle).
        (f_angleIncrement := l_angleIncrement).
    ^self
! !

    
!JcRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^(JcNullRotationAnimation jm_createTotalAngle: (JcAngleInfo jm_getInstance: f_angleIncrement) _: f_totalAngle _: (JcAnimationBehavior jm_getInstance)).
! !

    
!JcRotationAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^(JcNullRotationAnimation jm_createTotalAngle: (JcAngleInfo jm_getInstance: f_angleIncrement) _: f_totalAngle _: (JcAnimationBehavior jm_getInstance)).
! !

    
!JcRotationAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

