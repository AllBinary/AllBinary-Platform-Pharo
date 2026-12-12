"Generated Code Do Not Modify"!

JObject jclass: #JcPickedUpLayerInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPickedUpLayerInterfaceFactoryInterface) package: 'org.allbinary.game.layer.pickup' kind: 'interface'!

!JcPickedUpLayerInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcPickedUpLayerInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcPickedUpLayerInterfaceFactoryInterface := true.
    ^self
! !

    
!JcPickedUpLayerInterfaceFactoryInterface methodsFor: 'java'!
jm_getPickedUpLayerType
    ^JR abstractMethod: 'JcPickedUpLayerInterfaceFactoryInterface.getPickedUpLayerType'
! !

    
!JcPickedUpLayerInterfaceFactoryInterface methodsFor: 'java'!
jm_getIconLayer
    ^JR abstractMethod: 'JcPickedUpLayerInterfaceFactoryInterface.getIconLayer'
! !

    
!JcPickedUpLayerInterfaceFactoryInterface methodsFor: 'java'!
jm_getAnimationInterface
    ^JR abstractMethod: 'JcPickedUpLayerInterfaceFactoryInterface.getAnimationInterface'
! !

