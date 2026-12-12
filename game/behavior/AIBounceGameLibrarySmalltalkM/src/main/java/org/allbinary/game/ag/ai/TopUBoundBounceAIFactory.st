"Generated Code Do Not Modify"!

JObject jclass: #JcTopUBoundBounceAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcTopUBoundBounceAIFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcTopUBoundBounceAIFactory class methodsFor: 'java'!
jclinit
    jci_JcTopUBoundBounceAIFactory == nil ifFalse: [^self].
    jci_JcTopUBoundBounceAIFactory := true.
    ^self
! !

!JcTopUBoundBounceAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcTopUBoundBounceAIFactory jclinit.
    t := JcTopUBoundBounceAIFactory basicNew jdefaults.
    t jinit_JcTopUBoundBounceAIFactory.
    ^t
! !

!JcTopUBoundBounceAIFactory methodsFor: 'java'!
jinit_JcTopUBoundBounceAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcTopUBoundBounceAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput l_velocityInterfaceCompositeInterface l_velocityInterface l_maxDistancePerTick l_halfWidth l_halfHeight l_point l_displayInfo l_rectangle |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        l_velocityInterfaceCompositeInterface := l_ownerLayerInterface.
        l_velocityInterface := (l_velocityInterfaceCompositeInterface jm_getVelocityProperties).
        l_maxDistancePerTick := (((l_velocityInterface jm_getMaxForwardVelocity) bitShift: (((l_velocityInterface jm_getVelocityXBasicDecimalP) jm_getScaledFactor) bitAnd: 31) negated)).
        l_halfWidth := (((((((l_ownerLayerInterface jm_getWidth) * 2) ji) + l_maxDistancePerTick) ji) + 1) ji).
        l_halfHeight := (((((((l_ownerLayerInterface jm_getHeight) * 2) ji) + l_maxDistancePerTick) ji) + 1) ji).
        l_point := ((JcPointFactory jm_getInstance) jm_createXY: l_halfWidth _: ((l_halfHeight + 60) ji)).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_rectangle := (JcRectangle jnew: l_point _: ((((((l_displayInfo jm_getLastWidth) - l_halfWidth) ji) - (l_point jm_getX)) ji)) _: ((((((l_displayInfo jm_getLastHeight) - l_halfHeight) ji) - (l_point jm_getY)) ji))).
        ^(JcBoundBounceAI jnew: l_ownerLayerInterface _: l_gameInput _: (JcTopULayerBounds jnew: l_rectangle) _: (JcReverseVelocityBoundsVisitor jnew: l_ownerLayerInterface)).
! !

