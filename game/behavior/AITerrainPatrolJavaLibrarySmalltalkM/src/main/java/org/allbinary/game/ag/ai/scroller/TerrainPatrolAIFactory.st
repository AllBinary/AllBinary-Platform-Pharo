"Generated Code Do Not Modify"!

JObject jclass: #JcTerrainPatrolAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcTerrainPatrolAIFactory) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcTerrainPatrolAIFactory class methodsFor: 'java'!
jclinit
    jci_JcTerrainPatrolAIFactory == nil ifFalse: [^self].
    jci_JcTerrainPatrolAIFactory := true.
    ^self
! !

!JcTerrainPatrolAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcTerrainPatrolAIFactory jclinit.
    t := JcTerrainPatrolAIFactory basicNew jdefaults.
    t jinit_JcTerrainPatrolAIFactory.
    ^t
! !

!JcTerrainPatrolAIFactory methodsFor: 'java'!
jinit_JcTerrainPatrolAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcTerrainPatrolAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        (l_hashtable jm_put: (JcBasePatrolAI jst_MAX_DISTANCE) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 220)).
        ^(JcTerrainPatrolAI jnew: l_hashtable _: l_ownerLayerInterface _: l_gameInput).
! !

