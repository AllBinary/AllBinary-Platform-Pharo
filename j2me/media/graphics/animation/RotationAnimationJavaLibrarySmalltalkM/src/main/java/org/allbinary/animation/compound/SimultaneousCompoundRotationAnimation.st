"Generated Code Do Not Modify"!

JObject jclass: #JcSimultaneousCompoundRotationAnimation superclass: #JcRotationAnimation interfaces: #() slots: #(#f_animationInterfaceArray ) statics: #(#jci_JcSimultaneousCompoundRotationAnimation) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcSimultaneousCompoundRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcSimultaneousCompoundRotationAnimation == nil ifFalse: [^self].
    jci_JcSimultaneousCompoundRotationAnimation := true.
    JcRotationAnimation jclinit.
    ^self
! !

!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jf_animationInterfaceArray
    ^f_animationInterfaceArray
! !

!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jf_animationInterfaceArray: a_value
    ^f_animationInterfaceArray := a_value
! !

    
!JcSimultaneousCompoundRotationAnimation class methodsFor: 'java'!
jnew: a_animationInterfaceArray _: a_animationBehavior
    | t |
    JcSimultaneousCompoundRotationAnimation jclinit.
    t := JcSimultaneousCompoundRotationAnimation basicNew jdefaults.
    t jinit_JcSimultaneousCompoundRotationAnimation: a_animationInterfaceArray _: a_animationBehavior.
    ^t
! !

!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jinit_JcSimultaneousCompoundRotationAnimation: a_animationInterfaceArray _: a_animationBehavior
    | l_animationInterfaceArray l_animationBehavior |
    l_animationInterfaceArray := a_animationInterfaceArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRotationAnimation: (JcAngleInfo jm_getInstance: ((JcAngleFactory jm_getInstance) jf_QUARTER_TOTAL_ANGLE)) _: (JcCircularIndexUtil jm_createInstance: 4) _: l_animationBehavior.
        (f_animationInterfaceArray := l_animationInterfaceArray).
    ^self
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_setFrame: a_frameIndex
    | l_frameIndex l_index |
    l_frameIndex := a_frameIndex.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_setFrame: l_frameIndex)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_getFrame
        ^((f_animationInterfaceArray at: 0 + 1) jm_getFrame).
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^((f_animationInterfaceArray at: 0 + 1) jm_getAnimationSize).
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_getSize
        ^((f_animationInterfaceArray at: 0 + 1) jm_getSize).
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_previousFrame
    | l_index |
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_previousFrame)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_nextFrame
    | l_index |
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_nextFrame)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_previousRotation
    | l_index |
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_previousRotation)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_nextRotation
    | l_index |
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_nextRotation)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_index |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_paintXY: l_graphics _: l_x _: l_y)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z l_index |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_paintThreedXYZ: l_graphics _: l_x _: l_y _: l_z)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_setFrameByDirection: a_direction
    | l_direction l_index |
    l_direction := a_direction.
    ((a_direction notNil and: [(JR is: a_direction ofClassNamed: #JcDirection) not])) ifTrue: [^super jm_setFrameByDirection: a_direction].
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_setFrameByDirection: l_direction)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_setFrameToAngle: a_angle
    | l_angle l_index |
    l_angle := a_angle.
    ((a_angle notNil and: [(JR is: a_angle ofClassNamed: #JcAngle) not])) ifTrue: [^super jm_setFrameToAngle: a_angle].
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_setFrameToAngle: l_angle)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_adjustFrameToAngle: a_newAngle
    | l_newAngle |
    l_newAngle := a_newAngle.
    ((a_newAngle notNil and: [(JR is: a_newAngle ofClassNamed: #JcAngle) not])) ifTrue: [^super jm_adjustFrameToAngle: a_newAngle].
        (self jm_adjustFrame: (l_newAngle jm_getValue)).
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_adjustFrame: a_angle
    | l_angle l_index |
    l_angle := a_angle.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_adjustFrame: l_angle)].
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_getAngleInfoP
        ^((f_animationInterfaceArray at: 0 + 1) jm_getAngleInfoP).
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_getAnimationInterfaceArray
        ^f_animationInterfaceArray.
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_setAnimationInterfaceArray: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        (f_animationInterfaceArray := l_animationInterfaceArray).
! !

    
!JcSimultaneousCompoundRotationAnimation methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_index |
    l_gl := a_gl.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_set: l_gl)].
! !

