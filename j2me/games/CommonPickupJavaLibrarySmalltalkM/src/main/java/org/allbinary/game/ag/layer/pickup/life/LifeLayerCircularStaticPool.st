"Generated Code Do Not Modify"!

JObject jclass: #JcLifeLayerCircularStaticPool superclass: #JcAllBinaryLayerCircularPool interfaces: #() slots: #() statics: #(#jci_JcLifeLayerCircularStaticPool) package: 'org.allbinary.game.ag.layer.pickup.life' kind: 'class'!

!JcLifeLayerCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcLifeLayerCircularStaticPool == nil ifFalse: [^self].
    jci_JcLifeLayerCircularStaticPool := true.
    JcAllBinaryLayerCircularPool jclinit.
    ^self
! !

    
!JcLifeLayerCircularStaticPool class methodsFor: 'java'!
jnew: a_allbinaryLayerFactoryInterface _: a_total
    | t |
    JcLifeLayerCircularStaticPool jclinit.
    t := JcLifeLayerCircularStaticPool basicNew jdefaults.
    t jinit_JcLifeLayerCircularStaticPool: a_allbinaryLayerFactoryInterface _: a_total.
    ^t
! !

!JcLifeLayerCircularStaticPool methodsFor: 'java'!
jinit_JcLifeLayerCircularStaticPool: a_allbinaryLayerFactoryInterface _: a_total
    | l_allbinaryLayerFactoryInterface l_total |
    l_allbinaryLayerFactoryInterface := a_allbinaryLayerFactoryInterface.
    l_total := a_total.
    self jinit_JcAllBinaryLayerCircularPool.
        (super jm_initAllBinaryLayerCircularPool: l_allbinaryLayerFactoryInterface _: l_total).
    ^self
! !

    
!JcLifeLayerCircularStaticPool methodsFor: 'java'!
jm_visit: a_sourceLayerInterface
    | l_sourceLayerInterface l_lifeLayer l_lifeInterfaceCompositeInterface l_lifeInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        l_lifeLayer := (self jm_getNextInstance).
        l_lifeInterfaceCompositeInterface := l_sourceLayerInterface.
        l_lifeInterface := (l_lifeInterfaceCompositeInterface jm_getLifeInterface).
        (l_lifeLayer jm_visit: l_lifeInterface).
! !

