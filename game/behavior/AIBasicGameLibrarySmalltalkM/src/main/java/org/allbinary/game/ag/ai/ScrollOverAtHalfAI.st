"Generated Code Do Not Modify"!

JObject jclass: #JcScrollOverAtHalfAI superclass: #JcBasicAI interfaces: #() slots: #() statics: #(#jci_JcScrollOverAtHalfAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcScrollOverAtHalfAI class methodsFor: 'java'!
jclinit
    jci_JcScrollOverAtHalfAI == nil ifFalse: [^self].
    jci_JcScrollOverAtHalfAI := true.
    JcBasicAI jclinit.
    ^self
! !

    
!JcScrollOverAtHalfAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput
    | t |
    JcScrollOverAtHalfAI jclinit.
    t := JcScrollOverAtHalfAI basicNew jdefaults.
    t jinit_JcScrollOverAtHalfAI: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcScrollOverAtHalfAI methodsFor: 'java'!
jinit_JcScrollOverAtHalfAI: a_ownerLayerInterface _: a_gameInput
    | l_ownerLayerInterface l_gameInput |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    ^self
! !

    
!JcScrollOverAtHalfAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_ownerLayerInterface l_x l_y l_halfWidth l_halfHeight l_displayInfo |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_x := (l_ownerLayerInterface jm_getXP).
        l_y := (l_ownerLayerInterface jm_getYP).
        l_halfWidth := (l_ownerLayerInterface jm_getHalfWidth).
        l_halfHeight := (l_ownerLayerInterface jm_getHalfHeight).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        ((l_x > (((l_displayInfo jm_getLastWidth) - l_halfWidth) ji))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: ((l_halfWidth + 1) ji) _: l_y _: (l_ownerLayerInterface jm_getZP))].
        ((l_y > (((l_displayInfo jm_getLastHeight) - l_halfHeight) ji))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: l_x _: ((l_halfHeight + 1) ji) _: (l_ownerLayerInterface jm_getZP))].
        ((l_x < ((l_halfWidth negated) ji))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: (((l_displayInfo jm_getLastWidth) - l_halfWidth) ji) _: l_y _: (l_ownerLayerInterface jm_getZP))].
        ((l_y < ((l_halfHeight negated) ji))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: l_x _: (((l_displayInfo jm_getLastHeight) - l_halfHeight) ji) _: (l_ownerLayerInterface jm_getZP))].
! !

