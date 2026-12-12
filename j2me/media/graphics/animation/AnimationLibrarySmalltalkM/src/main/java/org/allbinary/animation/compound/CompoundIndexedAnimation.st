"Generated Code Do Not Modify"!

JObject jclass: #JcCompoundIndexedAnimation superclass: #JcIndexedAnimation interfaces: #(#JcCompoundAnimationInterface ) slots: #(#f_circularIndexUtil #f_animationInterfaceArray ) statics: #(#jci_JcCompoundIndexedAnimation) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcCompoundIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcCompoundIndexedAnimation == nil ifFalse: [^self].
    jci_JcCompoundIndexedAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcCompoundIndexedAnimation methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcCompoundIndexedAnimation methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcCompoundIndexedAnimation methodsFor: 'java'!
jf_animationInterfaceArray
    ^f_animationInterfaceArray
! !

!JcCompoundIndexedAnimation methodsFor: 'java'!
jf_animationInterfaceArray: a_value
    ^f_animationInterfaceArray := a_value
! !

    
!JcCompoundIndexedAnimation class methodsFor: 'java'!
jnew: a_animationInterfaceArray _: a_animationBehavior
    | t |
    JcCompoundIndexedAnimation jclinit.
    t := JcCompoundIndexedAnimation basicNew jdefaults.
    t jinit_JcCompoundIndexedAnimation: a_animationInterfaceArray _: a_animationBehavior.
    ^t
! !

!JcCompoundIndexedAnimation methodsFor: 'java'!
jinit_JcCompoundIndexedAnimation: a_animationInterfaceArray _: a_animationBehavior
    | l_animationInterfaceArray l_animationBehavior |
    l_animationInterfaceArray := a_animationInterfaceArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
        (f_animationInterfaceArray := l_animationInterfaceArray).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: (f_animationInterfaceArray jlength))).
    ^self
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index l_indexedAnimation |
    l_index := a_index.
        l_indexedAnimation := (f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1).
        (l_indexedAnimation jm_setFrame: l_index).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_getFrame
    | l_indexedAnimation |
        l_indexedAnimation := (f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1).
        ^(l_indexedAnimation jm_getFrame).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_getSize
    | l_indexedAnimation |
        l_indexedAnimation := (f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1).
        ^(l_indexedAnimation jm_getSize).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_previousFrame
    | l_indexedAnimation |
        l_indexedAnimation := (f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1).
        (l_indexedAnimation jm_previousFrame).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_nextFrame
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_nextFrame).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_paintXY: l_graphics _: l_x _: l_y).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ((f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1) jm_paintThreedXYZ: l_graphics _: l_x _: l_y _: l_z).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_getCurrentAnimation
        ^(f_animationInterfaceArray at: (f_circularIndexUtil jm_getIndex) + 1).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_nextAnimation
    | l_frame |
        l_frame := (self jm_getFrame).
        (f_circularIndexUtil jm_next).
        (self jm_setFrame: l_frame).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_previousAnimation
    | l_frame |
        l_frame := (self jm_getFrame).
        (f_circularIndexUtil jm_previous).
        (self jm_setFrame: l_frame).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_setAnimation: a_index
    | l_index l_frame |
    l_index := a_index.
        l_frame := (self jm_getFrame).
        (f_circularIndexUtil jm_setIndex: l_index).
        (self jm_setFrame: l_frame).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_getAnimationInterfaceArray
        ^f_animationInterfaceArray.
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_setAnimationInterfaceArray: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        (f_animationInterfaceArray := l_animationInterfaceArray).
! !

    
!JcCompoundIndexedAnimation methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_index |
    l_gl := a_gl.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_set: l_gl)].
! !

