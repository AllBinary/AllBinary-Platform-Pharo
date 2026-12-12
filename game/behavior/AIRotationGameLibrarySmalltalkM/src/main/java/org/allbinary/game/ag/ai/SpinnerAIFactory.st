"Generated Code Do Not Modify"!

JObject jclass: #JcSpinnerAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcSpinnerAIFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcSpinnerAIFactory class methodsFor: 'java'!
jclinit
    jci_JcSpinnerAIFactory == nil ifFalse: [^self].
    jci_JcSpinnerAIFactory := true.
    ^self
! !

!JcSpinnerAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcSpinnerAIFactory jclinit.
    t := JcSpinnerAIFactory basicNew jdefaults.
    t jinit_JcSpinnerAIFactory.
    ^t
! !

!JcSpinnerAIFactory methodsFor: 'java'!
jinit_JcSpinnerAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcSpinnerAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput l_direction |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        l_direction := {(JcCanvas jst_LEFT)}.
        ^(JcSpinnerAI jnew: l_direction _: l_ownerLayerInterface _: l_gameInput).
! !

