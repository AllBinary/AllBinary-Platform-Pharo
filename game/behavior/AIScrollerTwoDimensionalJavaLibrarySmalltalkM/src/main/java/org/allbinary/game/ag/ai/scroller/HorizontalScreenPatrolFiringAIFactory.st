"Generated Code Do Not Modify"!

JObject jclass: #JcHorizontalScreenPatrolFiringAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcHorizontalScreenPatrolFiringAIFactory) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcHorizontalScreenPatrolFiringAIFactory class methodsFor: 'java'!
jclinit
    jci_JcHorizontalScreenPatrolFiringAIFactory == nil ifFalse: [^self].
    jci_JcHorizontalScreenPatrolFiringAIFactory := true.
    ^self
! !

!JcHorizontalScreenPatrolFiringAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcHorizontalScreenPatrolFiringAIFactory jclinit.
    t := JcHorizontalScreenPatrolFiringAIFactory basicNew jdefaults.
    t jinit_JcHorizontalScreenPatrolFiringAIFactory.
    ^t
! !

!JcHorizontalScreenPatrolFiringAIFactory methodsFor: 'java'!
jinit_JcHorizontalScreenPatrolFiringAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcHorizontalScreenPatrolFiringAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        ^(JcHorizontalScreenPatrolAI jnew: l_hashtable _: l_ownerLayerInterface _: l_gameInput).
! !

