"Generated Code Do Not Modify"!

JObject jclass: #JcFallingPickupLayerFactory superclass: #JObject interfaces: #(#JcAllBinaryLayerFactoryInterface ) slots: #() statics: #(#jci_JcFallingPickupLayerFactory) package: 'org.allbinary.game.ag.layer.pickup' kind: 'class'!

!JcFallingPickupLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcFallingPickupLayerFactory == nil ifFalse: [^self].
    jci_JcFallingPickupLayerFactory := true.
    ^self
! !

!JcFallingPickupLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcFallingPickupLayerFactory jclinit.
    t := JcFallingPickupLayerFactory basicNew jdefaults.
    t jinit_JcFallingPickupLayerFactory.
    ^t
! !

!JcFallingPickupLayerFactory methodsFor: 'java'!
jinit_JcFallingPickupLayerFactory
    self jinit_JObject.
    ^self
! !

    
!JcFallingPickupLayerFactory methodsFor: 'java'!
jm_getInstance
        ^(JcFallingPickupLayer jnew: (JcRemoteInfo jst_REMOTE_INFO)).
! !

