"Generated Code Do Not Modify"!

JObject jclass: #JcLurchRotationAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcLurchRotationAIFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcLurchRotationAIFactory class methodsFor: 'java'!
jclinit
    jci_JcLurchRotationAIFactory == nil ifFalse: [^self].
    jci_JcLurchRotationAIFactory := true.
    ^self
! !

!JcLurchRotationAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcLurchRotationAIFactory jclinit.
    t := JcLurchRotationAIFactory basicNew jdefaults.
    t jinit_JcLurchRotationAIFactory.
    ^t
! !

!JcLurchRotationAIFactory methodsFor: 'java'!
jinit_JcLurchRotationAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcLurchRotationAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        ^(JcLurchRotationAI jnew: l_ownerLayerInterface _: l_gameInput).
! !

