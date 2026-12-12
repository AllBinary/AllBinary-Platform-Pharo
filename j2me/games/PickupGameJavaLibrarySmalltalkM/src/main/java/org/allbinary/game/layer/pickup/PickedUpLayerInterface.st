"Generated Code Do Not Modify"!

JObject jclass: #JcPickedUpLayerInterface superclass: #JObject interfaces: #(#JcLayerInterface ) slots: #() statics: #(#jci_JcPickedUpLayerInterface) package: 'org.allbinary.game.layer.pickup' kind: 'interface'!

!JcPickedUpLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcPickedUpLayerInterface == nil ifFalse: [^self].
    jci_JcPickedUpLayerInterface := true.
    ^self
! !

    
!JcPickedUpLayerInterface methodsFor: 'java'!
jm_getPickedUpLayerInterfaceFactoryInterface
    ^JR abstractMethod: 'JcPickedUpLayerInterface.getPickedUpLayerInterfaceFactoryInterface'
! !

    
!JcPickedUpLayerInterface methodsFor: 'java'!
jm_setPickedUp
    ^JR abstractMethod: 'JcPickedUpLayerInterface.setPickedUp'
! !

