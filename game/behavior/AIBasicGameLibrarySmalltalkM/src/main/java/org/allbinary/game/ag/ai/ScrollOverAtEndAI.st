"Generated Code Do Not Modify"!

JObject jclass: #JcScrollOverAtEndAI superclass: #JcBasicAI interfaces: #() slots: #() statics: #(#jci_JcScrollOverAtEndAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcScrollOverAtEndAI class methodsFor: 'java'!
jclinit
    jci_JcScrollOverAtEndAI == nil ifFalse: [^self].
    jci_JcScrollOverAtEndAI := true.
    JcBasicAI jclinit.
    ^self
! !

    
!JcScrollOverAtEndAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput
    | t |
    JcScrollOverAtEndAI jclinit.
    t := JcScrollOverAtEndAI basicNew jdefaults.
    t jinit_JcScrollOverAtEndAI: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcScrollOverAtEndAI methodsFor: 'java'!
jinit_JcScrollOverAtEndAI: a_ownerLayerInterface _: a_gameInput
    | l_ownerLayerInterface l_gameInput |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    ^self
! !

    
!JcScrollOverAtEndAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_ownerLayerInterface l_x l_y l_width l_height l_displayInfo |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_x := (l_ownerLayerInterface jm_getXP).
        l_y := (l_ownerLayerInterface jm_getYP).
        l_width := (l_ownerLayerInterface jm_getWidth).
        l_height := (l_ownerLayerInterface jm_getHeight).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        ((l_x > (l_displayInfo jm_getLastWidth))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: 0 _: l_y _: (l_ownerLayerInterface jm_getZP))].
        ((l_y > (l_displayInfo jm_getLastHeight))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: l_x _: 0 _: (l_ownerLayerInterface jm_getZP))].
        ((l_x < ((l_width negated) ji))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: (((l_displayInfo jm_getLastWidth) - l_width) ji) _: l_y _: (l_ownerLayerInterface jm_getZP))].
        ((l_y < ((l_height negated) ji))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: l_x _: (((l_displayInfo jm_getLastHeight) - l_height) ji) _: (l_ownerLayerInterface jm_getZP))].
! !

