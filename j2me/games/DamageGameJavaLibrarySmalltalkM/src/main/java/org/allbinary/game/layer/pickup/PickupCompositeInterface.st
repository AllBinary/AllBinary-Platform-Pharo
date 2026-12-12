"Generated Code Do Not Modify"!

JObject jclass: #JcPickupCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPickupCompositeInterface) package: 'org.allbinary.game.layer.pickup' kind: 'interface'!

!JcPickupCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcPickupCompositeInterface == nil ifFalse: [^self].
    jci_JcPickupCompositeInterface := true.
    ^self
! !

    
!JcPickupCompositeInterface methodsFor: 'java'!
jm_getPickupBehavior
    ^JR abstractMethod: 'JcPickupCompositeInterface.getPickupBehavior'
! !

    
!JcPickupCompositeInterface methodsFor: 'java'!
jm_setPickupBehavior: a_pickupBehavior
    ^JR abstractMethod: 'JcPickupCompositeInterface.setPickupBehavior'
! !

