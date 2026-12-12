"Generated Code Do Not Modify"!

JObject jclass: #JcPickedUpLayerInterfaceFactory superclass: #JcPickedUpLayerInterfaceFactoryBase interfaces: #() slots: #(#f_pickedUpLayerType #f_iconLayer #f_animationInterface ) statics: #(#jci_JcPickedUpLayerInterfaceFactory) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcPickedUpLayerInterfaceFactory == nil ifFalse: [^self].
    jci_JcPickedUpLayerInterfaceFactory := true.
    JcPickedUpLayerInterfaceFactoryBase jclinit.
    ^self
! !

!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pickedUpLayerType
    ^f_pickedUpLayerType
! !

!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pickedUpLayerType: a_value
    ^f_pickedUpLayerType := a_value
! !

!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_iconLayer
    ^f_iconLayer
! !

!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_iconLayer: a_value
    ^f_iconLayer := a_value
! !

!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

    
!JcPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jnew: a_pickeUpLayerType _: a_iconLayer _: a_animationInterface
    | t |
    JcPickedUpLayerInterfaceFactory jclinit.
    t := JcPickedUpLayerInterfaceFactory basicNew jdefaults.
    t jinit_JcPickedUpLayerInterfaceFactory: a_pickeUpLayerType _: a_iconLayer _: a_animationInterface.
    ^t
! !

!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jinit_JcPickedUpLayerInterfaceFactory: a_pickeUpLayerType _: a_iconLayer _: a_animationInterface
    | l_pickeUpLayerType l_iconLayer l_animationInterface |
    l_pickeUpLayerType := a_pickeUpLayerType.
    l_iconLayer := a_iconLayer.
    l_animationInterface := a_animationInterface.
    self jinit_JcPickedUpLayerInterfaceFactoryBase.
        (f_pickedUpLayerType := l_pickeUpLayerType).
        (f_animationInterface := l_animationInterface).
        (f_iconLayer := l_iconLayer).
    ^self
! !

    
!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getIconLayer
        ^f_iconLayer.
! !

    
!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getAnimationInterface
        ^f_animationInterface.
! !

    
!JcPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getPickedUpLayerType
        ^f_pickedUpLayerType.
! !

