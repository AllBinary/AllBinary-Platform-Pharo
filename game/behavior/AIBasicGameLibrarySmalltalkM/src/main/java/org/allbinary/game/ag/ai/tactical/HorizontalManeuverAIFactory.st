"Generated Code Do Not Modify"!

JObject jclass: #JcHorizontalManeuverAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcHorizontalManeuverAIFactory) package: 'org.allbinary.game.ag.ai.tactical' kind: 'class'!

!JcHorizontalManeuverAIFactory class methodsFor: 'java'!
jclinit
    jci_JcHorizontalManeuverAIFactory == nil ifFalse: [^self].
    jci_JcHorizontalManeuverAIFactory := true.
    ^self
! !

!JcHorizontalManeuverAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcHorizontalManeuverAIFactory jclinit.
    t := JcHorizontalManeuverAIFactory basicNew jdefaults.
    t jinit_JcHorizontalManeuverAIFactory.
    ^t
! !

!JcHorizontalManeuverAIFactory methodsFor: 'java'!
jinit_JcHorizontalManeuverAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcHorizontalManeuverAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        ^(JcHorizontalManeuverAI jnew: l_ownerLayerInterface _: l_gameInput).
! !

