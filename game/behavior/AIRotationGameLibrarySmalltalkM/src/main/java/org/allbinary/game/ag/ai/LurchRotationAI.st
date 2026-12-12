"Generated Code Do Not Modify"!

JObject jclass: #JcLurchRotationAI superclass: #JcLurchAI interfaces: #() slots: #(#f_rotationAnimationInterface ) statics: #(#jci_JcLurchRotationAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcLurchRotationAI class methodsFor: 'java'!
jclinit
    jci_JcLurchRotationAI == nil ifFalse: [^self].
    jci_JcLurchRotationAI := true.
    JcLurchAI jclinit.
    ^self
! !

!JcLurchRotationAI methodsFor: 'java'!
jf_rotationAnimationInterface
    ^f_rotationAnimationInterface
! !

!JcLurchRotationAI methodsFor: 'java'!
jf_rotationAnimationInterface: a_value
    ^f_rotationAnimationInterface := a_value
! !

    
!JcLurchRotationAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput
    | t |
    JcLurchRotationAI jclinit.
    t := JcLurchRotationAI basicNew jdefaults.
    t jinit_JcLurchRotationAI: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcLurchRotationAI methodsFor: 'java'!
jinit_JcLurchRotationAI: a_ownerLayerInterface _: a_gameInput
    | l_ownerLayerInterface l_gameInput l_rotationAnimationInterfaceCompositeInterface |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcLurchAI: l_ownerLayerInterface _: l_gameInput.
        l_rotationAnimationInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
        (f_rotationAnimationInterface := (l_rotationAnimationInterfaceCompositeInterface jm_getRotationAnimationInterface)).
        (self jm_update).
    ^self
! !

    
!JcLurchRotationAI methodsFor: 'java'!
jm_reverse
        (super jm_reverse).
        (self jm_update).
! !

    
!JcLurchRotationAI methodsFor: 'java'!
jm_update
    | l_rotationAnimationInterface l_angleIncrementInfo l_rotationAnimationInterfaceCompositeInterface |
        ((f_currentRelativeAngle = 0)) ifTrue: [
            l_rotationAnimationInterface := f_rotationAnimationInterface.
            l_angleIncrementInfo := ((l_rotationAnimationInterface jm_getAngleInfoP) jm_getAngleIncrementInfo).
            l_rotationAnimationInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
            (l_rotationAnimationInterfaceCompositeInterface jm_setFrame: ((l_angleIncrementInfo jf_RIGHT_FRAME) jm_intValue))] ifFalse: [
            ((f_currentRelativeAngle = 180)) ifTrue: [
            l_rotationAnimationInterface := f_rotationAnimationInterface.
            l_angleIncrementInfo := ((l_rotationAnimationInterface jm_getAngleInfoP) jm_getAngleIncrementInfo).
            l_rotationAnimationInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
            (l_rotationAnimationInterfaceCompositeInterface jm_setFrame: ((l_angleIncrementInfo jf_LEFT_FRAME) jm_intValue))]].
! !

