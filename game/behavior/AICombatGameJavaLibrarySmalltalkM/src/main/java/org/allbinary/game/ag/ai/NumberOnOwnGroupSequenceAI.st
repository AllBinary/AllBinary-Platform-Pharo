"Generated Code Do Not Modify"!

JObject jclass: #JcNumberOnOwnGroupSequenceAI superclass: #JcSequenceAI interfaces: #() slots: #(#f_numberOnSameTeam ) statics: #(#jci_JcNumberOnOwnGroupSequenceAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcNumberOnOwnGroupSequenceAI class methodsFor: 'java'!
jclinit
    jci_JcNumberOnOwnGroupSequenceAI == nil ifFalse: [^self].
    jci_JcNumberOnOwnGroupSequenceAI := true.
    JcSequenceAI jclinit.
    ^self
! !

!JcNumberOnOwnGroupSequenceAI methodsFor: 'java'!
jf_numberOnSameTeam
    ^f_numberOnSameTeam
! !

!JcNumberOnOwnGroupSequenceAI methodsFor: 'java'!
jf_numberOnSameTeam: a_value
    ^f_numberOnSameTeam := a_value
! !

    
!JcNumberOnOwnGroupSequenceAI class methodsFor: 'java'!
jnew: a_numberOnSameTeam _: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcNumberOnOwnGroupSequenceAI jclinit.
    t := JcNumberOnOwnGroupSequenceAI basicNew jdefaults.
    t jinit_JcNumberOnOwnGroupSequenceAI: a_numberOnSameTeam _: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcNumberOnOwnGroupSequenceAI methodsFor: 'java'!
jinit_JcNumberOnOwnGroupSequenceAI: a_numberOnSameTeam _: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | l_numberOnSameTeam l_artificialIntelligenceInterface l_ownerLayerInterface l_gameInput |
    l_numberOnSameTeam := a_numberOnSameTeam.
    l_artificialIntelligenceInterface := a_artificialIntelligenceInterface.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcSequenceAI: l_artificialIntelligenceInterface _: l_ownerLayerInterface _: l_gameInput.
        (f_numberOnSameTeam := l_numberOnSameTeam).
    ^self
! !

    
!JcNumberOnOwnGroupSequenceAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_layerInterface l_index l_size |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_layerInterface := (self jm_getOwnerLayerInterface).
        l_index := (self jm_getIndex).
        (((f_numberOnSameTeam jlength) > l_index)) ifTrue: [
            l_size := ((JcGroupLayerManagerListener jm_getInstance) jm_getGroupSizeFromInterface: l_layerInterface).
            ((((f_numberOnSameTeam at: l_index + 1) jm_intValue) > l_size)) ifTrue: [
                (self jm_next)]].
        (super jm_processAI: l_allBinaryLayerManager).
! !

