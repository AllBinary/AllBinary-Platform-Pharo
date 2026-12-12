"Generated Code Do Not Modify"!

JObject jclass: #JcCountedPickedUpLayerInterfaceFactoryInterface superclass: #JObject interfaces: #(#JcPickedUpLayerInterfaceFactoryInterface #JcLayerInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcCountedPickedUpLayerInterfaceFactoryInterface) package: 'org.allbinary.game.layer.pickup' kind: 'interface'!

!JcCountedPickedUpLayerInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcCountedPickedUpLayerInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcCountedPickedUpLayerInterfaceFactoryInterface := true.
    ^self
! !

    
!JcCountedPickedUpLayerInterfaceFactoryInterface methodsFor: 'java'!
jm_getId
    ^JR abstractMethod: 'JcCountedPickedUpLayerInterfaceFactoryInterface.getId'
! !

    
!JcCountedPickedUpLayerInterfaceFactoryInterface methodsFor: 'java'!
jm_getTotal
    ^JR abstractMethod: 'JcCountedPickedUpLayerInterfaceFactoryInterface.getTotal'
! !

