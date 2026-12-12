"Generated Code Do Not Modify"!

JObject jclass: #JcPickupBehaviorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPickupBehaviorInterface) package: 'org.allbinary.game.layer.pickup' kind: 'interface'!

!JcPickupBehaviorInterface class methodsFor: 'java'!
jclinit
    jci_JcPickupBehaviorInterface == nil ifFalse: [^self].
    jci_JcPickupBehaviorInterface := true.
    ^self
! !

    
!JcPickupBehaviorInterface methodsFor: 'java'!
jm_doPickup: a_pickupProcessorInterface
    ^JR abstractMethod: 'JcPickupBehaviorInterface.doPickup'
! !

    
!JcPickupBehaviorInterface methodsFor: 'java'!
jm_doPickupLayer: a_pickupLayerInterface
    ^JR abstractMethod: 'JcPickupBehaviorInterface.doPickupLayer'
! !

