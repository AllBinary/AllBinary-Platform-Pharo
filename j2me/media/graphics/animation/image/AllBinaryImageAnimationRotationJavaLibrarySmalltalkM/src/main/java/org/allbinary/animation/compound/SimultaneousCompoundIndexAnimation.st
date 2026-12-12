"Generated Code Do Not Modify"!

JObject jclass: #JcSimultaneousCompoundIndexAnimation superclass: #JcIndexedAnimation interfaces: #() slots: #(#f_animationInterfaceArray ) statics: #(#jci_JcSimultaneousCompoundIndexAnimation) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcSimultaneousCompoundIndexAnimation class methodsFor: 'java'!
jclinit
    jci_JcSimultaneousCompoundIndexAnimation == nil ifFalse: [^self].
    jci_JcSimultaneousCompoundIndexAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jf_animationInterfaceArray
    ^f_animationInterfaceArray
! !

!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jf_animationInterfaceArray: a_value
    ^f_animationInterfaceArray := a_value
! !

    
!JcSimultaneousCompoundIndexAnimation class methodsFor: 'java'!
jnew: a_animationInterfaceArray _: a_animationBehavior
    | t |
    JcSimultaneousCompoundIndexAnimation jclinit.
    t := JcSimultaneousCompoundIndexAnimation basicNew jdefaults.
    t jinit_JcSimultaneousCompoundIndexAnimation: a_animationInterfaceArray _: a_animationBehavior.
    ^t
! !

!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jinit_JcSimultaneousCompoundIndexAnimation: a_animationInterfaceArray _: a_animationBehavior
    | l_animationInterfaceArray l_animationBehavior |
    l_animationInterfaceArray := a_animationInterfaceArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
        (f_animationInterfaceArray := l_animationInterfaceArray).
    ^self
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_setFrame: a_frameIndex
    | l_frameIndex l_index |
    l_frameIndex := a_frameIndex.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_setFrame: l_frameIndex)].
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_getFrame
        ^((f_animationInterfaceArray at: 0 + 1) jm_getFrame).
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^((f_animationInterfaceArray at: 0 + 1) jm_getAnimationSize).
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_getSize
        ^((f_animationInterfaceArray at: 0 + 1) jm_getSize).
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_previousFrame
    | l_index |
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_previousFrame)].
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_nextFrame
    | l_index |
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_nextFrame)].
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_index |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_paintXY: l_graphics _: l_x _: l_y)].
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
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

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_index |
    l_gl := a_gl.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_set: l_gl)].
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_getAnimationInterfaceArray
        ^f_animationInterfaceArray.
! !

    
!JcSimultaneousCompoundIndexAnimation methodsFor: 'java'!
jm_setAnimationInterfaceArray: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        (f_animationInterfaceArray := l_animationInterfaceArray).
! !

