"Generated Code Do Not Modify"!

JObject jclass: #JcStopAtEdgeAI superclass: #JcBasicAI interfaces: #() slots: #() statics: #(#jci_JcStopAtEdgeAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcStopAtEdgeAI class methodsFor: 'java'!
jclinit
    jci_JcStopAtEdgeAI == nil ifFalse: [^self].
    jci_JcStopAtEdgeAI := true.
    JcBasicAI jclinit.
    ^self
! !

    
!JcStopAtEdgeAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput
    | t |
    JcStopAtEdgeAI jclinit.
    t := JcStopAtEdgeAI basicNew jdefaults.
    t jinit_JcStopAtEdgeAI: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcStopAtEdgeAI methodsFor: 'java'!
jinit_JcStopAtEdgeAI: a_ownerLayerInterface _: a_gameInput
    | l_ownerLayerInterface l_gameInput |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    ^self
! !

    
!JcStopAtEdgeAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_ownerLayerInterface l_velocityInterfaceCompositeInterface l_velocityProperties l_x l_y l_x2 l_y2 l_width l_height l_displayInfo |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_velocityInterfaceCompositeInterface := (l_ownerLayerInterface).
        l_velocityProperties := (l_velocityInterfaceCompositeInterface jm_getVelocityProperties).
        l_x := (l_ownerLayerInterface jm_getXP).
        l_y := (l_ownerLayerInterface jm_getYP).
        l_x2 := (l_ownerLayerInterface jm_getX2).
        l_y2 := (l_ownerLayerInterface jm_getY2).
        l_width := (l_ownerLayerInterface jm_getWidth).
        l_height := (l_ownerLayerInterface jm_getHeight).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        ((((l_x2 + ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_getScaled)) ji) > (l_displayInfo jm_getLastWidth))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: (((l_displayInfo jm_getLastWidth) - l_width) ji) _: l_y _: (l_ownerLayerInterface jm_getZP)).
            ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_setint: 0)].
        ((((l_y2 + ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_getScaled)) ji) > (l_displayInfo jm_getLastHeight))) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: l_x _: (((l_displayInfo jm_getLastHeight) - l_height) ji) _: (l_ownerLayerInterface jm_getZP)).
            ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_setint: 0)].
        ((((l_x + ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_getScaled)) ji) < 0)) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: 0 _: l_y _: (l_ownerLayerInterface jm_getZP)).
            ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_setint: 0)].
        ((((l_y + ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_getScaled)) ji) < 0)) ifTrue: [
            (l_ownerLayerInterface jm_setPosition: l_x _: 0 _: (l_ownerLayerInterface jm_getZP)).
            ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_setint: 0)].
! !

