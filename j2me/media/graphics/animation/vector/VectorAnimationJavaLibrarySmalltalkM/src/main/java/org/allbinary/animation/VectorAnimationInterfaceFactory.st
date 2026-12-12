"Generated Code Do Not Modify"!

JObject jclass: #JcVectorAnimationInterfaceFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_currentPoints #f_basicColor #f_animationBehaviorFactory ) statics: #(#jci_JcVectorAnimationInterfaceFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcVectorAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcVectorAnimationInterfaceFactory := true.
    ^self
! !

!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jf_currentPoints
    ^f_currentPoints
! !

!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jf_currentPoints: a_value
    ^f_currentPoints := a_value
! !

!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcVectorAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_currentPoints _: a_basicColor _: a_animationBehaviorFactory
    | t |
    JcVectorAnimationInterfaceFactory jclinit.
    t := JcVectorAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcVectorAnimationInterfaceFactory: a_currentPoints _: a_basicColor _: a_animationBehaviorFactory.
    ^t
! !

!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcVectorAnimationInterfaceFactory: a_currentPoints _: a_basicColor _: a_animationBehaviorFactory
    | l_currentPoints l_basicColor l_animationBehaviorFactory |
    l_currentPoints := a_currentPoints.
    l_basicColor := a_basicColor.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
        (f_currentPoints := l_currentPoints).
        (self jm_setBasicColorP: l_basicColor).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
    ^self
! !

    
!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^(JcVectorAnimation jnew: f_currentPoints _: (self jm_getBasicColorP) _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

    
!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
! !

    
!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcVectorAnimationInterfaceFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

