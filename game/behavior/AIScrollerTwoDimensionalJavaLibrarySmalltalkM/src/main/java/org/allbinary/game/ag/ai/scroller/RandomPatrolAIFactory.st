"Generated Code Do Not Modify"!

JObject jclass: #JcRandomPatrolAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcRandomPatrolAIFactory) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcRandomPatrolAIFactory class methodsFor: 'java'!
jclinit
    jci_JcRandomPatrolAIFactory == nil ifFalse: [^self].
    jci_JcRandomPatrolAIFactory := true.
    ^self
! !

!JcRandomPatrolAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcRandomPatrolAIFactory jclinit.
    t := JcRandomPatrolAIFactory basicNew jdefaults.
    t jinit_JcRandomPatrolAIFactory.
    ^t
! !

!JcRandomPatrolAIFactory methodsFor: 'java'!
jinit_JcRandomPatrolAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcRandomPatrolAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        ^(JcRandomPatrolAI jnew: l_hashtable _: l_ownerLayerInterface _: l_gameInput).
! !

