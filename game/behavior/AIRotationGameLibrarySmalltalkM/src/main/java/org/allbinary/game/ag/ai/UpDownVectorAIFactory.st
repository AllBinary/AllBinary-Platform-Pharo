"Generated Code Do Not Modify"!

JObject jclass: #JcUpDownVectorAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcUpDownVectorAIFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcUpDownVectorAIFactory class methodsFor: 'java'!
jclinit
    jci_JcUpDownVectorAIFactory == nil ifFalse: [^self].
    jci_JcUpDownVectorAIFactory := true.
    ^self
! !

!JcUpDownVectorAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcUpDownVectorAIFactory jclinit.
    t := JcUpDownVectorAIFactory basicNew jdefaults.
    t jinit_JcUpDownVectorAIFactory.
    ^t
! !

!JcUpDownVectorAIFactory methodsFor: 'java'!
jinit_JcUpDownVectorAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcUpDownVectorAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        ^(JcUpDownVectorAI jnew: l_ownerLayerInterface _: l_gameInput).
! !

