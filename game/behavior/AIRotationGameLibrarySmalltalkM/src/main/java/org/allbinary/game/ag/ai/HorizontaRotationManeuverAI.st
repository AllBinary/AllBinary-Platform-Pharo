"Generated Code Do Not Modify"!

JObject jclass: #JcHorizontaRotationManeuverAI superclass: #JcBasicAI interfaces: #(#JcArtificialIntelligenceTransitionInterface ) slots: #(#f_circularIndexUtil #f_currentSpeedDivisor #f_rotationAnimationInterface #f_baseVelocityInterface #f_velocityInterface ) statics: #(#jci_JcHorizontaRotationManeuverAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcHorizontaRotationManeuverAI class methodsFor: 'java'!
jclinit
    jci_JcHorizontaRotationManeuverAI == nil ifFalse: [^self].
    jci_JcHorizontaRotationManeuverAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentSpeedDivisor := 0.
    ^self
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_currentSpeedDivisor
    ^f_currentSpeedDivisor
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_currentSpeedDivisor: a_value
    ^f_currentSpeedDivisor := a_value
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_rotationAnimationInterface
    ^f_rotationAnimationInterface
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_rotationAnimationInterface: a_value
    ^f_rotationAnimationInterface := a_value
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_baseVelocityInterface
    ^f_baseVelocityInterface
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_baseVelocityInterface: a_value
    ^f_baseVelocityInterface := a_value
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_velocityInterface
    ^f_velocityInterface
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jf_velocityInterface: a_value
    ^f_velocityInterface := a_value
! !

    
!JcHorizontaRotationManeuverAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput
    | t |
    JcHorizontaRotationManeuverAI jclinit.
    t := JcHorizontaRotationManeuverAI basicNew jdefaults.
    t jinit_JcHorizontaRotationManeuverAI: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jinit_JcHorizontaRotationManeuverAI: a_ownerLayerInterface _: a_gameInput
    | l_ownerLayerInterface l_gameInput l_rotationAnimationInterfaceCompositeInterface l_velocityInterfaceCompositeInterface l_rotationAnimationInterface l_angleIncrementInfo |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_circularIndexUtil := (JcCircularIndexUtil jm_createInstanceAt: 10 _: (JcInteger jst_MAX_VALUE)).
    f_currentSpeedDivisor := 5.
        l_rotationAnimationInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
        (f_rotationAnimationInterface := (l_rotationAnimationInterfaceCompositeInterface jm_getRotationAnimationInterface)).
        l_velocityInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
        (f_baseVelocityInterface := (l_velocityInterfaceCompositeInterface jm_getVelocityProperties)).
        (f_velocityInterface := f_baseVelocityInterface).
        l_rotationAnimationInterface := f_rotationAnimationInterface.
        l_angleIncrementInfo := ((l_rotationAnimationInterface jm_getAngleInfoP) jm_getAngleIncrementInfo).
        (l_rotationAnimationInterfaceCompositeInterface jm_setFrame: ((l_angleIncrementInfo jf_RIGHT_FRAME) jm_intValue)).
    ^self
! !

    
!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jm_transition
    | l_rotationAnimationInterface l_angleIncrementInfo l_rotationAnimationInterfaceCompositeInterface l_allbinaryLayer |
        l_rotationAnimationInterface := f_rotationAnimationInterface.
        l_angleIncrementInfo := ((l_rotationAnimationInterface jm_getAngleInfoP) jm_getAngleIncrementInfo).
        l_rotationAnimationInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
        (l_rotationAnimationInterfaceCompositeInterface jm_setFrame: ((l_angleIncrementInfo jf_RIGHT_FRAME) jm_intValue)).
        l_allbinaryLayer := (self jm_getOwnerLayerInterface).
        (l_allbinaryLayer jm_setPosition: (l_allbinaryLayer jm_getXP) _: 1 _: (l_allbinaryLayer jm_getZP)).
! !

    
!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_rotationAnimationInterface l_angleIncrementInfo l_frame l_ownerLayerInterface l_displayInfo l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_rotationAnimationInterface := (f_rotationAnimationInterface).
        l_angleIncrementInfo := ((l_rotationAnimationInterface jm_getAngleInfoP) jm_getAngleIncrementInfo).
        l_frame := (f_rotationAnimationInterface jm_getFrame).
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        ((((((l_ownerLayerInterface jm_getXP) - (l_ownerLayerInterface jm_getWidth)) ji) <= 0) and: [(l_frame = ((l_angleIncrementInfo jf_LEFT_FRAME) jm_intValue))])) ifTrue: [
            (self jm_reverse).
            (self jm_drop)].
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        ((((((l_ownerLayerInterface jm_getX2) + (l_ownerLayerInterface jm_getWidth)) ji) > (l_displayInfo jm_getLastWidth)) and: [(l_frame = ((l_angleIncrementInfo jf_RIGHT_FRAME) jm_intValue))])) ifTrue: [
            (self jm_reverse).
            (self jm_accelerate).
            (self jm_drop)].
        l_index := (f_circularIndexUtil jm_getIndex).
        ((((JR rem: l_index _: f_currentSpeedDivisor) = 0) and: [((JR rem: l_index _: 2) = 0)])) ifTrue: [
            (super jm_processKeyAI: (JcCanvas jst_UP)).
            (f_velocityInterface jm_limitMaxXYVelocity: (JR idiv: (f_velocityInterface jm_getMaxForwardVelocity) _: f_currentSpeedDivisor))].
        (f_circularIndexUtil jm_next).
        ((l_frame = ((l_angleIncrementInfo jf_LEFT_FRAME) jm_intValue))) ifTrue: [
            (super jm_processKeyAI: (JcCanvas jst_KEY_NUM0))] ifFalse: [
            ((l_frame = ((l_angleIncrementInfo jf_RIGHT_FRAME) jm_intValue))) ifTrue: [
            (super jm_processKeyAI: (JcCanvas jst_KEY_POUND))]].
! !

    
!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jm_reverse
    | l_rotationAnimationInterface l_angleIncrementInfo l_frame l_rotationAnimationInterfaceCompositeInterface |
        l_rotationAnimationInterface := f_rotationAnimationInterface.
        l_angleIncrementInfo := ((l_rotationAnimationInterface jm_getAngleInfoP) jm_getAngleIncrementInfo).
        l_frame := (f_rotationAnimationInterface jm_getFrame).
        ((l_frame = ((l_angleIncrementInfo jf_LEFT_FRAME) jm_intValue))) ifTrue: [
            l_rotationAnimationInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
            (l_rotationAnimationInterfaceCompositeInterface jm_setFrame: ((l_angleIncrementInfo jf_RIGHT_FRAME) jm_intValue)).
            (f_baseVelocityInterface jm_zero)] ifFalse: [
            ((l_frame = ((l_angleIncrementInfo jf_RIGHT_FRAME) jm_intValue))) ifTrue: [
            l_rotationAnimationInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
            (l_rotationAnimationInterfaceCompositeInterface jm_setFrame: ((l_angleIncrementInfo jf_LEFT_FRAME) jm_intValue)).
            (f_baseVelocityInterface jm_zero)]].
! !

    
!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jm_accelerate
        ((f_currentSpeedDivisor > 1)) ifTrue: [
            (f_currentSpeedDivisor := ((f_currentSpeedDivisor - 1) ji))].
! !

    
!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jm_drop
    | l_displayInfo l_ownerLayerInterface l_y |
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_y := (l_ownerLayerInterface jm_getYP).
        (((((l_ownerLayerInterface jm_getY2) + (l_ownerLayerInterface jm_getHeight)) ji) > (l_displayInfo jm_getLastHeight))) ifTrue: [
            (l_y := 0)] ifFalse: [
            (l_y := ((l_y + (((l_ownerLayerInterface jm_getHeight) + 1) ji)) ji))].
        (l_ownerLayerInterface jm_setPosition: (l_ownerLayerInterface jm_getXP) _: l_y _: (l_ownerLayerInterface jm_getZP)).
! !

    
!JcHorizontaRotationManeuverAI methodsFor: 'java'!
jm_getId
        ^(JcArtificialIntelligence jst_AI_ID).
! !

