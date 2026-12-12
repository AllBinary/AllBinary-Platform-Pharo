"Generated Code Do Not Modify"!

JObject jclass: #JcLifeLayerFactory superclass: #JObject interfaces: #(#JcAllBinaryLayerFactoryInterface ) slots: #() statics: #(#jci_JcLifeLayerFactory) package: 'org.allbinary.game.ag.layer.pickup.life' kind: 'class'!

!JcLifeLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcLifeLayerFactory == nil ifFalse: [^self].
    jci_JcLifeLayerFactory := true.
    ^self
! !

!JcLifeLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcLifeLayerFactory jclinit.
    t := JcLifeLayerFactory basicNew jdefaults.
    t jinit_JcLifeLayerFactory.
    ^t
! !

!JcLifeLayerFactory methodsFor: 'java'!
jinit_JcLifeLayerFactory
    self jinit_JObject.
    ^self
! !

    
!JcLifeLayerFactory methodsFor: 'java'!
jm_getInstance
        ^(JcLifeLayer jnew).
! !

