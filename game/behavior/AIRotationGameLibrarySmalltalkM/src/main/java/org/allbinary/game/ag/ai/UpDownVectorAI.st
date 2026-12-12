"Generated Code Do Not Modify"!

JObject jclass: #JcUpDownVectorAI superclass: #JcBasicAI interfaces: #() slots: #(#f_velocityInterface #f_index ) statics: #(#jci_JcUpDownVectorAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcUpDownVectorAI class methodsFor: 'java'!
jclinit
    jci_JcUpDownVectorAI == nil ifFalse: [^self].
    jci_JcUpDownVectorAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcUpDownVectorAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    ^self
! !

!JcUpDownVectorAI methodsFor: 'java'!
jf_velocityInterface
    ^f_velocityInterface
! !

!JcUpDownVectorAI methodsFor: 'java'!
jf_velocityInterface: a_value
    ^f_velocityInterface := a_value
! !

!JcUpDownVectorAI methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcUpDownVectorAI methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

    
!JcUpDownVectorAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput
    | t |
    JcUpDownVectorAI jclinit.
    t := JcUpDownVectorAI basicNew jdefaults.
    t jinit_JcUpDownVectorAI: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcUpDownVectorAI methodsFor: 'java'!
jinit_JcUpDownVectorAI: a_ownerLayerInterface _: a_gameInput
    | l_ownerLayerInterface l_gameInput l_velocityInterfaceCompositeInterface |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_index := 0.
        l_velocityInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
        (f_velocityInterface := (l_velocityInterfaceCompositeInterface jm_getVelocityProperties)).
        ((f_velocityInterface jm_getVelocityYBasicDecimalP) jm_setint: 0).
    ^self
! !

    
!JcUpDownVectorAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_y l_basicDecimal |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_y := ((((self jm_getOwnerLayerInterface) jm_getHeight) * 270) ji).
        ((f_index < 5)) ifTrue: [
            l_basicDecimal := (f_velocityInterface jm_getVelocityYBasicDecimalP).
            (l_basicDecimal jm_setint: 0).
            (l_basicDecimal jm_addint: l_y).
            (f_index := ((f_index + 1) ji))] ifFalse: [
            ((f_index < 10)) ifTrue: [
            l_basicDecimal := (f_velocityInterface jm_getVelocityYBasicDecimalP).
            (l_basicDecimal jm_setint: 0).
            (l_basicDecimal jm_subtractint: l_y).
            (f_index := ((f_index + 1) ji))] ifFalse: [
            (f_index := 0).
            (self jm_processAI: l_allBinaryLayerManager)]].
! !

