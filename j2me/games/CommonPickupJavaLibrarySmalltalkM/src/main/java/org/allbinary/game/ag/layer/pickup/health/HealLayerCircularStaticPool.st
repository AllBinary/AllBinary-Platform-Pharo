"Generated Code Do Not Modify"!

JObject jclass: #JcHealLayerCircularStaticPool superclass: #JcAllBinaryLayerCircularPool interfaces: #() slots: #() statics: #(#jci_JcHealLayerCircularStaticPool) package: 'org.allbinary.game.ag.layer.pickup.health' kind: 'class'!

!JcHealLayerCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcHealLayerCircularStaticPool == nil ifFalse: [^self].
    jci_JcHealLayerCircularStaticPool := true.
    JcAllBinaryLayerCircularPool jclinit.
    ^self
! !

    
!JcHealLayerCircularStaticPool class methodsFor: 'java'!
jnew: a_allbinaryLayerFactoryInterface _: a_total
    | t |
    JcHealLayerCircularStaticPool jclinit.
    t := JcHealLayerCircularStaticPool basicNew jdefaults.
    t jinit_JcHealLayerCircularStaticPool: a_allbinaryLayerFactoryInterface _: a_total.
    ^t
! !

!JcHealLayerCircularStaticPool methodsFor: 'java'!
jinit_JcHealLayerCircularStaticPool: a_allbinaryLayerFactoryInterface _: a_total
    | l_allbinaryLayerFactoryInterface l_total |
    l_allbinaryLayerFactoryInterface := a_allbinaryLayerFactoryInterface.
    l_total := a_total.
    self jinit_JcAllBinaryLayerCircularPool.
        (super jm_initAllBinaryLayerCircularPool: l_allbinaryLayerFactoryInterface _: l_total).
    ^self
! !

    
!JcHealLayerCircularStaticPool methodsFor: 'java'!
jm_visit: a_sourceLayerInterface
    | l_sourceLayerInterface l_healLayer l_healthInterfaceCompositeInterface l_healthInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        l_healLayer := (self jm_getNextInstance).
        l_healthInterfaceCompositeInterface := l_sourceLayerInterface.
        l_healthInterface := (l_healthInterfaceCompositeInterface jm_getHealthInterface).
        (l_healLayer jm_visit: l_healthInterface).
! !

