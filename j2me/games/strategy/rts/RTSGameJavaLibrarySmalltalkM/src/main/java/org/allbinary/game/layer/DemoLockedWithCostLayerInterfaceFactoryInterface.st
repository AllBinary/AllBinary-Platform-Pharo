"Generated Code Do Not Modify"!

JObject jclass: #JcDemoLockedWithCostLayerInterfaceFactoryInterface superclass: #JObject interfaces: #(#JcCostLayerInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcDemoLockedWithCostLayerInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface := true.
    ^self
! !

    
!JcDemoLockedWithCostLayerInterfaceFactoryInterface methodsFor: 'java'!
jm_isDemoLocked
    ^JR abstractMethod: 'JcDemoLockedWithCostLayerInterfaceFactoryInterface.isDemoLocked'
! !

