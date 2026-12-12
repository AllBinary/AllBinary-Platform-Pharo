"Generated Code Do Not Modify"!

JObject jclass: #JcNumberLayersSequenceAIFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNumberLayersSequenceAIFactory) package: 'org.allbinary.game.ag.ai.sequence' kind: 'class'!

!JcNumberLayersSequenceAIFactory class methodsFor: 'java'!
jclinit
    jci_JcNumberLayersSequenceAIFactory == nil ifFalse: [^self].
    jci_JcNumberLayersSequenceAIFactory := true.
    ^self
! !

!JcNumberLayersSequenceAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcNumberLayersSequenceAIFactory jclinit.
    t := JcNumberLayersSequenceAIFactory basicNew jdefaults.
    t jinit_JcNumberLayersSequenceAIFactory.
    ^t
! !

!JcNumberLayersSequenceAIFactory methodsFor: 'java'!
jinit_JcNumberLayersSequenceAIFactory
    self jinit_JObject.
    ^self
! !

    
!JcNumberLayersSequenceAIFactory methodsFor: 'java'!
jm_getInstance: a_numberOfEnemiesLeft _: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | l_numberOfEnemiesLeft l_artificialIntelligenceInterface l_ownerLayerInterface l_gameInput |
    l_numberOfEnemiesLeft := a_numberOfEnemiesLeft.
    l_artificialIntelligenceInterface := a_artificialIntelligenceInterface.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        ^(JcNumberLayersSequenceAI jnew: l_numberOfEnemiesLeft _: l_artificialIntelligenceInterface _: l_ownerLayerInterface _: l_gameInput).
! !

