"Generated Code Do Not Modify"!

JObject jclass: #JcRandomPatrolFlockingFiringAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcRandomPatrolFlockingFiringAIFactory) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcRandomPatrolFlockingFiringAIFactory class methodsFor: 'java'!
jclinit
    jci_JcRandomPatrolFlockingFiringAIFactory == nil ifFalse: [^self].
    jci_JcRandomPatrolFlockingFiringAIFactory := true.
    ^self
! !

!JcRandomPatrolFlockingFiringAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcRandomPatrolFlockingFiringAIFactory jclinit.
    t := JcRandomPatrolFlockingFiringAIFactory basicNew jdefaults.
    t jinit_JcRandomPatrolFlockingFiringAIFactory.
    ^t
! !

!JcRandomPatrolFlockingFiringAIFactory methodsFor: 'java'!
jinit_JcRandomPatrolFlockingFiringAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcRandomPatrolFlockingFiringAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput l_artificialIntelligenceInterface |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        l_artificialIntelligenceInterface := (JR newArray: {2} init: nil).
        (l_artificialIntelligenceInterface at: 0 + 1 put: (JcRandomPatrolAI jnew: l_hashtable _: l_ownerLayerInterface _: l_gameInput)).
        (l_artificialIntelligenceInterface at: 1 + 1 put: (JcTimedFireAI jnew: 1800 _: l_ownerLayerInterface _: l_gameInput)).
        ^(JcArrayAI jnew: l_artificialIntelligenceInterface _: l_ownerLayerInterface _: l_gameInput).
! !

