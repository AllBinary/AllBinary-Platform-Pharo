"Generated Code Do Not Modify"!

JObject jclass: #JcPointsLayerCircularStaticPool superclass: #JcAllBinaryLayerCircularPool interfaces: #() slots: #() statics: #(#jci_JcPointsLayerCircularStaticPool) package: 'org.allbinary.game.ag.layer.pickup.points' kind: 'class'!

!JcPointsLayerCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcPointsLayerCircularStaticPool == nil ifFalse: [^self].
    jci_JcPointsLayerCircularStaticPool := true.
    JcAllBinaryLayerCircularPool jclinit.
    ^self
! !

    
!JcPointsLayerCircularStaticPool class methodsFor: 'java'!
jnew: a_allbinaryLayerFactoryInterface _: a_total
    | t |
    JcPointsLayerCircularStaticPool jclinit.
    t := JcPointsLayerCircularStaticPool basicNew jdefaults.
    t jinit_JcPointsLayerCircularStaticPool: a_allbinaryLayerFactoryInterface _: a_total.
    ^t
! !

!JcPointsLayerCircularStaticPool methodsFor: 'java'!
jinit_JcPointsLayerCircularStaticPool: a_allbinaryLayerFactoryInterface _: a_total
    | l_allbinaryLayerFactoryInterface l_total |
    l_allbinaryLayerFactoryInterface := a_allbinaryLayerFactoryInterface.
    l_total := a_total.
    self jinit_JcAllBinaryLayerCircularPool.
        (super jm_initAllBinaryLayerCircularPool: l_allbinaryLayerFactoryInterface _: l_total).
    ^self
! !

    
!JcPointsLayerCircularStaticPool methodsFor: 'java'!
jm_visit: a_sourceLayerInterface
    | l_sourceLayerInterface l_pointsLayer l_scoreableInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        l_pointsLayer := (self jm_getNextInstance).
        l_scoreableInterface := l_sourceLayerInterface.
        (l_pointsLayer jm_visit: l_scoreableInterface).
! !

