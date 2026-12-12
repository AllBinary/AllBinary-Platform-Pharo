"Generated Code Do Not Modify"!

JObject jclass: #JcHorizontalRotationManeuverAIFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcHorizontalRotationManeuverAIFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcHorizontalRotationManeuverAIFactory class methodsFor: 'java'!
jclinit
    jci_JcHorizontalRotationManeuverAIFactory == nil ifFalse: [^self].
    jci_JcHorizontalRotationManeuverAIFactory := true.
    ^self
! !

!JcHorizontalRotationManeuverAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcHorizontalRotationManeuverAIFactory jclinit.
    t := JcHorizontalRotationManeuverAIFactory basicNew jdefaults.
    t jinit_JcHorizontalRotationManeuverAIFactory.
    ^t
! !

!JcHorizontalRotationManeuverAIFactory methodsFor: 'java'!
jinit_JcHorizontalRotationManeuverAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcHorizontalRotationManeuverAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        ^(JcHorizontaRotationManeuverAI jnew: l_ownerLayerInterface _: l_gameInput).
! !

