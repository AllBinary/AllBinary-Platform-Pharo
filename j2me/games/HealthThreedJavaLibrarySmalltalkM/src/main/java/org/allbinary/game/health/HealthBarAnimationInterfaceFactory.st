"Generated Code Do Not Modify"!

JObject jclass: #JcHealthBarAnimationInterfaceFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface #JcProceduralAnimationInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcHealthBarAnimationInterfaceFactory) package: 'org.allbinary.game.health' kind: 'class'!

!JcHealthBarAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcHealthBarAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcHealthBarAnimationInterfaceFactory := true.
    ^self
! !

    
!JcHealthBarAnimationInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcHealthBarAnimationInterfaceFactory jclinit.
    t := JcHealthBarAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcHealthBarAnimationInterfaceFactory.
    ^t
! !

!JcHealthBarAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcHealthBarAnimationInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcHealthBarAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstanceByLocation: a_layerInterface _: a_location
    | l_layerInterface l_location |
    l_layerInterface := a_layerInterface.
    l_location := a_location.
        ^(JcHealthBarThreedAnimation jnew: l_layerInterface _: l_location).
! !

    
!JcHealthBarAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^nil.
! !

    
!JcHealthBarAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^nil.
! !

    
!JcHealthBarAnimationInterfaceFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

