"Generated Code Do Not Modify"!

JObject jclass: #JcNullAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcNullAIFactory #js_JcNullAIFactory_NULL_AI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcNullAIFactory class methodsFor: 'java'!
jclinit
    jci_JcNullAIFactory == nil ifFalse: [^self].
    jci_JcNullAIFactory := true.
    js_JcNullAIFactory_NULL_AI := (JcNullAI jnew).
    ^self
! !

!JcNullAIFactory class methodsFor: 'java'!
jst_NULL_AI
    JcNullAIFactory jclinit.
    ^js_JcNullAIFactory_NULL_AI
! !

!JcNullAIFactory class methodsFor: 'java'!
jst_NULL_AI: a_value
    JcNullAIFactory jclinit.
    ^js_JcNullAIFactory_NULL_AI := a_value
! !

!JcNullAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullAIFactory jclinit.
    t := JcNullAIFactory basicNew jdefaults.
    t jinit_JcNullAIFactory.
    ^t
! !

!JcNullAIFactory methodsFor: 'java'!
jinit_JcNullAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcNullAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        ^js_JcNullAIFactory_NULL_AI.
! !

    
!JcNullAIFactory class methodsFor: 'java'!
jm_getInstance
    JcNullAIFactory jclinit.
        ^js_JcNullAIFactory_NULL_AI.
! !

