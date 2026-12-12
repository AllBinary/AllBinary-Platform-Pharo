"Generated Code Do Not Modify"!

JObject jclass: #JcComboSequenceAI superclass: #JcSequenceAI interfaces: #() slots: #() statics: #(#jci_JcComboSequenceAI) package: 'org.allbinary.game.ag.ai.sequence' kind: 'class'!

!JcComboSequenceAI class methodsFor: 'java'!
jclinit
    jci_JcComboSequenceAI == nil ifFalse: [^self].
    jci_JcComboSequenceAI := true.
    JcSequenceAI jclinit.
    ^self
! !

    
!JcComboSequenceAI class methodsFor: 'java'!
jnew: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcComboSequenceAI jclinit.
    t := JcComboSequenceAI basicNew jdefaults.
    t jinit_JcComboSequenceAI: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcComboSequenceAI methodsFor: 'java'!
jinit_JcComboSequenceAI: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | l_artificialIntelligenceInterface l_ownerLayerInterface l_gameInput |
    l_artificialIntelligenceInterface := a_artificialIntelligenceInterface.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcSequenceAI: l_artificialIntelligenceInterface _: l_ownerLayerInterface _: l_gameInput.
    ^self
! !

    
!JcComboSequenceAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_artificialIntelligenceInterfaceArray l_size l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_artificialIntelligenceInterfaceArray := (self jm_getArtificialIntelligenceInterface).
        l_size := (l_artificialIntelligenceInterfaceArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (self jm_setIndex: l_index).
            (super jm_processAI: l_allBinaryLayerManager).
            (l_index := ((l_index + 1) ji))].
! !

