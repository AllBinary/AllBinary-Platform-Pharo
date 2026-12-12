"Generated Code Do Not Modify"!

JObject jclass: #JcKeyPressesAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcKeyPressesAIFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcKeyPressesAIFactory class methodsFor: 'java'!
jclinit
    jci_JcKeyPressesAIFactory == nil ifFalse: [^self].
    jci_JcKeyPressesAIFactory := true.
    ^self
! !

!JcKeyPressesAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcKeyPressesAIFactory jclinit.
    t := JcKeyPressesAIFactory basicNew jdefaults.
    t jinit_JcKeyPressesAIFactory.
    ^t
! !

!JcKeyPressesAIFactory methodsFor: 'java'!
jinit_JcKeyPressesAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcKeyPressesAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput l_isSingleKeyProcessing |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        l_isSingleKeyProcessing := ((JcInputFeatureFactory jm_getInstance) jm_isSingleKeyProcessing).
        (l_isSingleKeyProcessing) ifTrue: [
            ^(JcKeyPressesAI jnew: l_hashtable _: l_ownerLayerInterface _: l_gameInput)] ifFalse: [
            ^(JcMultiKeyPressesAI jnew: l_hashtable _: l_ownerLayerInterface _: l_gameInput)].
! !

