"Generated Code Do Not Modify"!

JObject jclass: #JcPacePatrolAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcPacePatrolAIFactory) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcPacePatrolAIFactory class methodsFor: 'java'!
jclinit
    jci_JcPacePatrolAIFactory == nil ifFalse: [^self].
    jci_JcPacePatrolAIFactory := true.
    ^self
! !

!JcPacePatrolAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcPacePatrolAIFactory jclinit.
    t := JcPacePatrolAIFactory basicNew jdefaults.
    t jinit_JcPacePatrolAIFactory.
    ^t
! !

!JcPacePatrolAIFactory methodsFor: 'java'!
jinit_JcPacePatrolAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcPacePatrolAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        (l_hashtable jm_put: (JcBasePatrolAI jst_MAX_DISTANCE) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 220)).
        ^(JcPacePatrolAI jnew: l_hashtable _: l_ownerLayerInterface _: l_gameInput).
! !

