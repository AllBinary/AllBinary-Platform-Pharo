"Generated Code Do Not Modify"!

JObject jclass: #JcHorizontalManeuverAI superclass: #JcBasicAI interfaces: #() slots: #(#f_currentRelativeAngle #f_currentSpeed ) statics: #(#jci_JcHorizontalManeuverAI) package: 'org.allbinary.game.ag.ai.tactical' kind: 'class'!

!JcHorizontalManeuverAI class methodsFor: 'java'!
jclinit
    jci_JcHorizontalManeuverAI == nil ifFalse: [^self].
    jci_JcHorizontalManeuverAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcHorizontalManeuverAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentRelativeAngle := 0.
    f_currentSpeed := 0.
    ^self
! !

!JcHorizontalManeuverAI methodsFor: 'java'!
jf_currentRelativeAngle
    ^f_currentRelativeAngle
! !

!JcHorizontalManeuverAI methodsFor: 'java'!
jf_currentRelativeAngle: a_value
    ^f_currentRelativeAngle := a_value
! !

!JcHorizontalManeuverAI methodsFor: 'java'!
jf_currentSpeed
    ^f_currentSpeed
! !

!JcHorizontalManeuverAI methodsFor: 'java'!
jf_currentSpeed: a_value
    ^f_currentSpeed := a_value
! !

    
!JcHorizontalManeuverAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput
    | t |
    JcHorizontalManeuverAI jclinit.
    t := JcHorizontalManeuverAI basicNew jdefaults.
    t jinit_JcHorizontalManeuverAI: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcHorizontalManeuverAI methodsFor: 'java'!
jinit_JcHorizontalManeuverAI: a_ownerLayerInterface _: a_gameInput
    | l_ownerLayerInterface l_gameInput |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_currentRelativeAngle := 0.
        (f_currentSpeed := 5).
    ^self
! !

    
!JcHorizontalManeuverAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_ownerLayerInterface l_x |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_x := (l_ownerLayerInterface jm_getXP).
        (((((l_ownerLayerInterface jm_getXP) - f_currentSpeed) ji) <= 0)) ifTrue: [
            (self jm_reverse).
            (self jm_drop)].
        (((((l_ownerLayerInterface jm_getX2) + f_currentSpeed) ji) > ((JcDisplayInfoSingleton jm_getInstance) jm_getLastWidth))) ifTrue: [
            (self jm_reverse).
            (self jm_accelerate).
            (self jm_drop)].
        ((f_currentRelativeAngle = 0)) ifTrue: [
            (l_x := ((l_x + f_currentSpeed) ji))] ifFalse: [
            ((f_currentRelativeAngle = 180)) ifTrue: [
            (l_x := ((l_x - f_currentSpeed) ji))]].
        (l_ownerLayerInterface jm_setPosition: l_x _: (l_ownerLayerInterface jm_getYP) _: (l_ownerLayerInterface jm_getZP)).
        ((f_currentRelativeAngle = 0)) ifTrue: [
            (super jm_processKeyAI: (JcCanvas jst_KEY_NUM0))] ifFalse: [
            ((f_currentRelativeAngle = 180)) ifTrue: [
            (super jm_processKeyAI: (JcCanvas jst_KEY_POUND))]].
! !

    
!JcHorizontalManeuverAI methodsFor: 'java'!
jm_reverse
        ((f_currentRelativeAngle = 180)) ifTrue: [
            (f_currentRelativeAngle := 0)] ifFalse: [
            ((f_currentRelativeAngle = 0)) ifTrue: [
            (f_currentRelativeAngle := 180)]].
! !

    
!JcHorizontalManeuverAI methodsFor: 'java'!
jm_accelerate
        ((f_currentSpeed < 20)) ifTrue: [
            (f_currentSpeed := ((f_currentSpeed + 1) ji))].
! !

    
!JcHorizontalManeuverAI methodsFor: 'java'!
jm_drop
    | l_ownerLayerInterface l_y |
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_y := (l_ownerLayerInterface jm_getYP).
        (((((l_ownerLayerInterface jm_getY2) + (l_ownerLayerInterface jm_getHeight)) ji) > ((JcDisplayInfoSingleton jm_getInstance) jm_getLastHeight))) ifTrue: [
            (l_y := 0)] ifFalse: [
            (l_y := ((l_y + (((l_ownerLayerInterface jm_getHeight) + 1) ji)) ji))].
        (l_ownerLayerInterface jm_setPosition: (l_ownerLayerInterface jm_getXP) _: l_y _: (l_ownerLayerInterface jm_getZP)).
! !

