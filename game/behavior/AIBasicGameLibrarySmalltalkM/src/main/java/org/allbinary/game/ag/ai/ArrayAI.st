"Generated Code Do Not Modify"!

JObject jclass: #JcArrayAI superclass: #JcBasicAI interfaces: #() slots: #(#f_artificialIntelligenceInterfaceArray ) statics: #(#jci_JcArrayAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcArrayAI class methodsFor: 'java'!
jclinit
    jci_JcArrayAI == nil ifFalse: [^self].
    jci_JcArrayAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcArrayAI methodsFor: 'java'!
jf_artificialIntelligenceInterfaceArray
    ^f_artificialIntelligenceInterfaceArray
! !

!JcArrayAI methodsFor: 'java'!
jf_artificialIntelligenceInterfaceArray: a_value
    ^f_artificialIntelligenceInterfaceArray := a_value
! !

    
!JcArrayAI class methodsFor: 'java'!
jnew: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcArrayAI jclinit.
    t := JcArrayAI basicNew jdefaults.
    t jinit_JcArrayAI: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcArrayAI methodsFor: 'java'!
jinit_JcArrayAI: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | l_artificialIntelligenceInterface l_ownerLayerInterface l_gameInput |
    l_artificialIntelligenceInterface := a_artificialIntelligenceInterface.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
        (f_artificialIntelligenceInterfaceArray := l_artificialIntelligenceInterface).
    ^self
! !

    
!JcArrayAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_size l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_size := (f_artificialIntelligenceInterfaceArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((f_artificialIntelligenceInterfaceArray at: l_index + 1) jm_processAI: l_allBinaryLayerManager).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcArrayAI methodsFor: 'java'!
jm_getArtificialIntelligenceInterface
        ^f_artificialIntelligenceInterfaceArray.
! !

