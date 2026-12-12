"Generated Code Do Not Modify"!

JObject jclass: #JcDiveAndDirectionalTrackingAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcDiveAndDirectionalTrackingAIFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcDiveAndDirectionalTrackingAIFactory class methodsFor: 'java'!
jclinit
    jci_JcDiveAndDirectionalTrackingAIFactory == nil ifFalse: [^self].
    jci_JcDiveAndDirectionalTrackingAIFactory := true.
    ^self
! !

!JcDiveAndDirectionalTrackingAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcDiveAndDirectionalTrackingAIFactory jclinit.
    t := JcDiveAndDirectionalTrackingAIFactory basicNew jdefaults.
    t jinit_JcDiveAndDirectionalTrackingAIFactory.
    ^t
! !

!JcDiveAndDirectionalTrackingAIFactory methodsFor: 'java'!
jinit_JcDiveAndDirectionalTrackingAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcDiveAndDirectionalTrackingAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput l_visitorCanBeNull l_hashtable2 l_artificialIntelligenceInterface |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        l_visitorCanBeNull := (l_hashtable jm_get: (JcBasicAI jst_AI_VISITOR)).
        ((l_visitorCanBeNull == nil)) ifTrue: [
            (l_visitorCanBeNull := (JcThrustAIVisitorFactory jm_getInstance))].
        l_hashtable2 := ((JcBasicProbabilityAIDataFactory jnew) jm_getInstance).
        (l_hashtable2 jm_put: (JcBasicAI jst_AI_VISITOR) _: (JcLastKeyAIVisitorFactory jm_getInstance)).
        l_artificialIntelligenceInterface := ((JcBasicRandomAIFactory jnew) jm_getInstance: l_hashtable2 _: l_ownerLayerInterface _: l_gameInput).
        ^(JcDiveAndDirectionalTrackingAI jnew: l_ownerLayerInterface _: l_artificialIntelligenceInterface _: l_gameInput _: l_visitorCanBeNull).
! !

