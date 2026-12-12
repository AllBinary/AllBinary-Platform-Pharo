"Generated Code Do Not Modify"!

JObject jclass: #JcSpinnerAI superclass: #JcBasicAI interfaces: #() slots: #(#f_isEven #f_direction ) statics: #(#jci_JcSpinnerAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcSpinnerAI class methodsFor: 'java'!
jclinit
    jci_JcSpinnerAI == nil ifFalse: [^self].
    jci_JcSpinnerAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcSpinnerAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isEven := false.
    ^self
! !

!JcSpinnerAI methodsFor: 'java'!
jf_isEven
    ^f_isEven
! !

!JcSpinnerAI methodsFor: 'java'!
jf_isEven: a_value
    ^f_isEven := a_value
! !

!JcSpinnerAI methodsFor: 'java'!
jf_direction
    ^f_direction
! !

!JcSpinnerAI methodsFor: 'java'!
jf_direction: a_value
    ^f_direction := a_value
! !

    
!JcSpinnerAI class methodsFor: 'java'!
jnew: a_direction _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcSpinnerAI jclinit.
    t := JcSpinnerAI basicNew jdefaults.
    t jinit_JcSpinnerAI: a_direction _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcSpinnerAI methodsFor: 'java'!
jinit_JcSpinnerAI: a_direction _: a_ownerLayerInterface _: a_gameInput
    | l_direction l_ownerLayerInterface l_gameInput |
    l_direction := a_direction.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
        (f_direction := l_direction).
    ^self
! !

    
!JcSpinnerAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        (f_isEven) ifTrue: [
            (super jm_processKeyAI: (f_direction at: 0 + 1)).
            (f_isEven := false)] ifFalse: [
            (super jm_processKeyAI: (JcCanvas jst_KEY_NUM1)).
            (f_isEven := true)].
! !

