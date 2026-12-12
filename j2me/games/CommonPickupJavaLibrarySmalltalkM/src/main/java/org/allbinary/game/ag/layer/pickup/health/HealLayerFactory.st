"Generated Code Do Not Modify"!

JObject jclass: #JcHealLayerFactory superclass: #JObject interfaces: #(#JcAllBinaryLayerFactoryInterface ) slots: #() statics: #(#jci_JcHealLayerFactory) package: 'org.allbinary.game.ag.layer.pickup.health' kind: 'class'!

!JcHealLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcHealLayerFactory == nil ifFalse: [^self].
    jci_JcHealLayerFactory := true.
    ^self
! !

!JcHealLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcHealLayerFactory jclinit.
    t := JcHealLayerFactory basicNew jdefaults.
    t jinit_JcHealLayerFactory.
    ^t
! !

!JcHealLayerFactory methodsFor: 'java'!
jinit_JcHealLayerFactory
    self jinit_JObject.
    ^self
! !

    
!JcHealLayerFactory methodsFor: 'java'!
jm_getInstance
        ^(JcHealLayer jnew).
! !

