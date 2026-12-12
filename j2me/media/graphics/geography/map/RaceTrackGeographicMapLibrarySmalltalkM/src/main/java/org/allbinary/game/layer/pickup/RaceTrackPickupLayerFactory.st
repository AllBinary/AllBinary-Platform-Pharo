"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackPickupLayerFactory superclass: #JObject interfaces: #(#JcAllBinaryLayerFactoryInterface ) slots: #() statics: #(#jci_JcRaceTrackPickupLayerFactory) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcRaceTrackPickupLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackPickupLayerFactory == nil ifFalse: [^self].
    jci_JcRaceTrackPickupLayerFactory := true.
    ^self
! !

!JcRaceTrackPickupLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackPickupLayerFactory jclinit.
    t := JcRaceTrackPickupLayerFactory basicNew jdefaults.
    t jinit_JcRaceTrackPickupLayerFactory.
    ^t
! !

!JcRaceTrackPickupLayerFactory methodsFor: 'java'!
jinit_JcRaceTrackPickupLayerFactory
    self jinit_JObject.
    ^self
! !

    
!JcRaceTrackPickupLayerFactory methodsFor: 'java'!
jm_getInstance
        ^(JcRaceTrackPickupLayer jnew).
! !

