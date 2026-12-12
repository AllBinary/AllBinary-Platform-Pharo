"Generated Code Do Not Modify"!

JObject jclass: #JcCostLayerInterfaceFactoryInterface superclass: #JObject interfaces: #(#JcLayerInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcCostLayerInterfaceFactoryInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcCostLayerInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcCostLayerInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcCostLayerInterfaceFactoryInterface := true.
    ^self
! !

    
!JcCostLayerInterfaceFactoryInterface methodsFor: 'java'!
jm_getCost
    ^JR abstractMethod: 'JcCostLayerInterfaceFactoryInterface.getCost'
! !

