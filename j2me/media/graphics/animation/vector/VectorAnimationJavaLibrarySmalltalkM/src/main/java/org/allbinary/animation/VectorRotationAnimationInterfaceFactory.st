"Generated Code Do Not Modify"!

JObject jclass: #JcVectorRotationAnimationInterfaceFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_currentPoints #f_basicColor #f_animationBehaviorFactory ) statics: #(#jci_JcVectorRotationAnimationInterfaceFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorRotationAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcVectorRotationAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcVectorRotationAnimationInterfaceFactory := true.
    ^self
! !

!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jf_currentPoints
    ^f_currentPoints
! !

!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jf_currentPoints: a_value
    ^f_currentPoints := a_value
! !

!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcVectorRotationAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_currentPoints _: a_basicColor _: a_animationBehaviorFactory
    | t |
    JcVectorRotationAnimationInterfaceFactory jclinit.
    t := JcVectorRotationAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcVectorRotationAnimationInterfaceFactory: a_currentPoints _: a_basicColor _: a_animationBehaviorFactory.
    ^t
! !

!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcVectorRotationAnimationInterfaceFactory: a_currentPoints _: a_basicColor _: a_animationBehaviorFactory
    | l_currentPoints l_basicColor l_animationBehaviorFactory |
    l_currentPoints := a_currentPoints.
    l_basicColor := a_basicColor.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_currentPoints := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY_ARRAY).
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
        (f_currentPoints := l_currentPoints).
        (self jm_setBasicColorP: l_basicColor).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
    ^self
! !

    
!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^(JcVectorRotationAnimation jnew: f_currentPoints _: (self jm_getBasicColorP) _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

    
!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
! !

    
!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcVectorRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

