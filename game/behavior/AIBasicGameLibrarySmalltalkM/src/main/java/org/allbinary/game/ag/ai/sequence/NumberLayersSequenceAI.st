"Generated Code Do Not Modify"!

JObject jclass: #JcNumberLayersSequenceAI superclass: #JcSequenceAI interfaces: #() slots: #(#f_numberOfLayersLeft ) statics: #(#jci_JcNumberLayersSequenceAI) package: 'org.allbinary.game.ag.ai.sequence' kind: 'class'!

!JcNumberLayersSequenceAI class methodsFor: 'java'!
jclinit
    jci_JcNumberLayersSequenceAI == nil ifFalse: [^self].
    jci_JcNumberLayersSequenceAI := true.
    JcSequenceAI jclinit.
    ^self
! !

!JcNumberLayersSequenceAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_numberOfLayersLeft := 0.
    ^self
! !

!JcNumberLayersSequenceAI methodsFor: 'java'!
jf_numberOfLayersLeft
    ^f_numberOfLayersLeft
! !

!JcNumberLayersSequenceAI methodsFor: 'java'!
jf_numberOfLayersLeft: a_value
    ^f_numberOfLayersLeft := a_value
! !

    
!JcNumberLayersSequenceAI class methodsFor: 'java'!
jnew: a_numberOfEnemiesLeft _: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcNumberLayersSequenceAI jclinit.
    t := JcNumberLayersSequenceAI basicNew jdefaults.
    t jinit_JcNumberLayersSequenceAI: a_numberOfEnemiesLeft _: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcNumberLayersSequenceAI methodsFor: 'java'!
jinit_JcNumberLayersSequenceAI: a_numberOfEnemiesLeft _: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | l_numberOfEnemiesLeft l_artificialIntelligenceInterface l_ownerLayerInterface l_gameInput |
    l_numberOfEnemiesLeft := a_numberOfEnemiesLeft.
    l_artificialIntelligenceInterface := a_artificialIntelligenceInterface.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcSequenceAI: l_artificialIntelligenceInterface _: l_ownerLayerInterface _: l_gameInput.
        (f_numberOfLayersLeft := l_numberOfEnemiesLeft).
    ^self
! !

    
!JcNumberLayersSequenceAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        (((self jm_getIndex) = 0)) ifTrue: [
            (((l_allBinaryLayerManager jm_getSize) < f_numberOfLayersLeft)) ifTrue: [
                (self jm_setIndex: 1)]].
        (super jm_processAI: l_allBinaryLayerManager).
! !

