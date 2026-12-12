"Generated Code Do Not Modify"!

JObject jclass: #JcBasicRandomAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcBasicRandomAIFactory) package: 'org.allbinary.game.ag.ai.tactical' kind: 'class'!

!JcBasicRandomAIFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicRandomAIFactory == nil ifFalse: [^self].
    jci_JcBasicRandomAIFactory := true.
    ^self
! !

!JcBasicRandomAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicRandomAIFactory jclinit.
    t := JcBasicRandomAIFactory basicNew jdefaults.
    t jinit_JcBasicRandomAIFactory.
    ^t
! !

!JcBasicRandomAIFactory methodsFor: 'java'!
jinit_JcBasicRandomAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicRandomAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput l_visitor l_inputProbability |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        l_visitor := (l_hashtable jm_get: (JcBasicAI jst_AI_VISITOR)).
        ((l_visitor == nil)) ifTrue: [
            JR throw: (JcException jnew: 'No Visitor Provided')].
        l_inputProbability := (l_hashtable jm_get: (JcInputProbability jst_INPUT_PROBABILITY)).
        ^(JcBasicRandomAI jnew: l_ownerLayerInterface _: l_gameInput _: l_inputProbability _: l_visitor).
! !

