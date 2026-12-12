"Generated Code Do Not Modify"!

JObject jclass: #JcSingletonAnimationInterfaceFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface #JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_animationInterface ) statics: #(#jci_JcSingletonAnimationInterfaceFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcSingletonAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcSingletonAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcSingletonAnimationInterfaceFactory := true.
    ^self
! !

!JcSingletonAnimationInterfaceFactory methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcSingletonAnimationInterfaceFactory methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

    
!JcSingletonAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_animationInterface
    | t |
    JcSingletonAnimationInterfaceFactory jclinit.
    t := JcSingletonAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcSingletonAnimationInterfaceFactory: a_animationInterface.
    ^t
! !

!JcSingletonAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcSingletonAnimationInterfaceFactory: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
    self jinit_JObject.
        (f_animationInterface := l_animationInterface).
    ^self
! !

    
!JcSingletonAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^f_animationInterface.
! !

    
!JcSingletonAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^f_animationInterface.
! !

    
!JcSingletonAnimationInterfaceFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

