"Generated Code Do Not Modify"!

JObject jclass: #JcAutoCompoundRotationAnimation superclass: #JcRotationAnimation interfaces: #(#JcCompoundAnimationInterface ) slots: #(#f_animationInterfaceArray ) statics: #(#jci_JcAutoCompoundRotationAnimation) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcAutoCompoundRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAutoCompoundRotationAnimation == nil ifFalse: [^self].
    jci_JcAutoCompoundRotationAnimation := true.
    JcRotationAnimation jclinit.
    ^self
! !

!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jf_animationInterfaceArray
    ^f_animationInterfaceArray
! !

!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jf_animationInterfaceArray: a_value
    ^f_animationInterfaceArray := a_value
! !

    
!JcAutoCompoundRotationAnimation class methodsFor: 'java'!
jnew: a_animationInterfaceArray _: a_animationBehavior
    | t |
    JcAutoCompoundRotationAnimation jclinit.
    t := JcAutoCompoundRotationAnimation basicNew jdefaults.
    t jinit_JcAutoCompoundRotationAnimation: a_animationInterfaceArray _: a_animationBehavior.
    ^t
! !

!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jinit_JcAutoCompoundRotationAnimation: a_animationInterfaceArray _: a_animationBehavior
    | l_animationInterfaceArray l_animationBehavior |
    l_animationInterfaceArray := a_animationInterfaceArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRotationAnimation: (JcAngleInfo jm_getInstance: ((JcAngleFactory jm_getInstance) jf_QUARTER_TOTAL_ANGLE)) _: (JcCircularIndexUtil jm_createInstance: 4) _: l_animationBehavior.
        (f_animationInterfaceArray := l_animationInterfaceArray).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: (f_animationInterfaceArray jlength))).
    ^self
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_setFrame: l_index).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_getFrame
        ^((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_getFrame).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_getAnimationSize).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_getSize
        ^((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_getSize).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_previousFrame
        (f_circularIndexUtil jm_previous).
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_previousFrame).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_nextFrame
        (f_circularIndexUtil jm_next).
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_nextFrame).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_previousRotation
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_previousRotation).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_nextRotation
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_nextRotation).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_paintXY: l_graphics _: l_x _: l_y).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_paintThreedXYZ: l_graphics _: l_x _: l_y _: l_z).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_getCurrentAnimation
        ^(f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_nextAnimation
    | l_frame |
        l_frame := (self jm_getFrame).
        (f_circularIndexUtil jm_next).
        (self jm_setFrame: l_frame).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_previousAnimation
    | l_frame |
        l_frame := (self jm_getFrame).
        (f_circularIndexUtil jm_previous).
        (self jm_setFrame: l_frame).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_setAnimation: a_index
    | l_index l_frame |
    l_index := a_index.
        l_frame := (self jm_getFrame).
        (f_circularIndexUtil jm_setIndex: l_index).
        (self jm_setFrame: l_frame).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_setFrameByDirection: a_direction
    | l_direction |
    l_direction := a_direction.
    ((a_direction notNil and: [(JR is: a_direction ofClassNamed: #JcDirection) not])) ifTrue: [^super jm_setFrameByDirection: a_direction].
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_setFrameByDirection: l_direction).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_setFrameToAngle: a_angle
    | l_angle |
    l_angle := a_angle.
    ((a_angle notNil and: [(JR is: a_angle ofClassNamed: #JcAngle) not])) ifTrue: [^super jm_setFrameToAngle: a_angle].
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_setFrameToAngle: l_angle).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_adjustFrameToAngle: a_newAngle
    | l_newAngle |
    l_newAngle := a_newAngle.
    ((a_newAngle notNil and: [(JR is: a_newAngle ofClassNamed: #JcAngle) not])) ifTrue: [^super jm_adjustFrameToAngle: a_newAngle].
        (self jm_adjustFrame: (l_newAngle jm_getValue)).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_adjustFrame: a_angle
    | l_angle |
    l_angle := a_angle.
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_adjustFrame: l_angle).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_getAngleInfoP
        ^((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_getAngleInfoP).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_getAnimationInterfaceArray
        ^f_animationInterfaceArray.
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_setAnimationInterfaceArray: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        (f_animationInterfaceArray := l_animationInterfaceArray).
! !

    
!JcAutoCompoundRotationAnimation methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_index |
    l_gl := a_gl.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_set: l_gl)].
! !

