"Generated Code Do Not Modify"!

JObject jclass: #JcSequenceAI superclass: #JcArrayAI interfaces: #() slots: #(#f_index ) statics: #(#jci_JcSequenceAI #js_JcSequenceAI_SEQUENCE_AI) package: 'org.allbinary.game.ag.ai.sequence' kind: 'class'!

!JcSequenceAI class methodsFor: 'java'!
jclinit
    jci_JcSequenceAI == nil ifFalse: [^self].
    jci_JcSequenceAI := true.
    JcArrayAI jclinit.
    js_JcSequenceAI_SEQUENCE_AI := 'Sequence AI'.
    ^self
! !

!JcSequenceAI class methodsFor: 'java'!
jst_SEQUENCE_AI
    JcSequenceAI jclinit.
    ^js_JcSequenceAI_SEQUENCE_AI
! !

!JcSequenceAI class methodsFor: 'java'!
jst_SEQUENCE_AI: a_value
    JcSequenceAI jclinit.
    ^js_JcSequenceAI_SEQUENCE_AI := a_value
! !

!JcSequenceAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    ^self
! !

!JcSequenceAI methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcSequenceAI methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

    
!JcSequenceAI class methodsFor: 'java'!
jnew: a_artificialIntelligenceInterfaceArray _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcSequenceAI jclinit.
    t := JcSequenceAI basicNew jdefaults.
    t jinit_JcSequenceAI: a_artificialIntelligenceInterfaceArray _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcSequenceAI methodsFor: 'java'!
jinit_JcSequenceAI: a_artificialIntelligenceInterfaceArray _: a_ownerLayerInterface _: a_gameInput
    | l_artificialIntelligenceInterfaceArray l_ownerLayerInterface l_gameInput |
    l_artificialIntelligenceInterfaceArray := a_artificialIntelligenceInterfaceArray.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcArrayAI: l_artificialIntelligenceInterfaceArray _: l_ownerLayerInterface _: l_gameInput.
    ^self
! !

    
!JcSequenceAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        (((self jm_getArtificialIntelligenceInterface) at: f_index + 1) jm_processAI: l_allBinaryLayerManager).
! !

    
!JcSequenceAI methodsFor: 'java'!
jm_next
    | l_artificialIntelligenceInterface l_artificialIntelligenceTransitionInterface |
        (f_index := ((f_index + 1) ji)).
        l_artificialIntelligenceInterface := (self jm_getSelectedArtificialIntelligenceInterface).
        (((l_artificialIntelligenceInterface jm_getId) = (JcArtificialIntelligence jst_AI_ID))) ifTrue: [
            l_artificialIntelligenceTransitionInterface := l_artificialIntelligenceInterface.
            (l_artificialIntelligenceTransitionInterface jm_transition)].
! !

    
!JcSequenceAI methodsFor: 'java'!
jm_getIndex
        ^f_index.
! !

    
!JcSequenceAI methodsFor: 'java'!
jm_setIndex: a_index
    | l_index |
    l_index := a_index.
        (f_index := l_index).
! !

    
!JcSequenceAI methodsFor: 'java'!
jm_getSelectedArtificialIntelligenceInterface
        ^((self jm_getArtificialIntelligenceInterface) at: f_index + 1).
! !

    
!JcSequenceAI methodsFor: 'java'!
jm_getName
        ^js_JcSequenceAI_SEQUENCE_AI.
! !

    
!JcSequenceAI methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: ' Selected AI: ').
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (self jm_getSelectedArtificialIntelligenceInterface))).
        ^(l_stringBuffer jm_toString).
! !

