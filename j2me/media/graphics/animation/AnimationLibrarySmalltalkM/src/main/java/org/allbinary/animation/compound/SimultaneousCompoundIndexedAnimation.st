"Generated Code Do Not Modify"!

JObject jclass: #JcSimultaneousCompoundIndexedAnimation superclass: #JcIndexedAnimation interfaces: #() slots: #(#f_animationInterfaceArray ) statics: #(#jci_JcSimultaneousCompoundIndexedAnimation) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcSimultaneousCompoundIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcSimultaneousCompoundIndexedAnimation == nil ifFalse: [^self].
    jci_JcSimultaneousCompoundIndexedAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jf_animationInterfaceArray
    ^f_animationInterfaceArray
! !

!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jf_animationInterfaceArray: a_value
    ^f_animationInterfaceArray := a_value
! !

    
!JcSimultaneousCompoundIndexedAnimation class methodsFor: 'java'!
jnew: a_animationInterfaceArray _: a_animationBehavior
    | t |
    JcSimultaneousCompoundIndexedAnimation jclinit.
    t := JcSimultaneousCompoundIndexedAnimation basicNew jdefaults.
    t jinit_JcSimultaneousCompoundIndexedAnimation: a_animationInterfaceArray _: a_animationBehavior.
    ^t
! !

!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jinit_JcSimultaneousCompoundIndexedAnimation: a_animationInterfaceArray _: a_animationBehavior
    | l_animationInterfaceArray l_animationBehavior |
    l_animationInterfaceArray := a_animationInterfaceArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
        (f_animationInterfaceArray := l_animationInterfaceArray).
    ^self
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_setFrame: a_frameIndex
    | l_frameIndex l_indexedAnimation l_index |
    l_frameIndex := a_frameIndex.
        l_indexedAnimation := nil.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_indexedAnimation := (f_animationInterfaceArray at: l_index + 1)).
            (l_indexedAnimation jm_setFrame: l_frameIndex)].
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_getFrame
    | l_indexedAnimation |
        l_indexedAnimation := (f_animationInterfaceArray at: 0 + 1).
        ^(l_indexedAnimation jm_getFrame).
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_getSize
    | l_indexedAnimation |
        l_indexedAnimation := (f_animationInterfaceArray at: 0 + 1).
        ^(l_indexedAnimation jm_getSize).
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_previousFrame
    | l_indexedAnimation l_index |
        l_indexedAnimation := nil.
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_indexedAnimation := (f_animationInterfaceArray at: l_index + 1)).
            (l_indexedAnimation jm_previousFrame)].
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_nextFrame
    | l_index |
        l_index := (f_animationInterfaceArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_nextFrame)].
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_size l_index |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        l_size := (f_animationInterfaceArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_paintXY: l_graphics _: l_x _: l_y).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z l_size l_index |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        l_size := (f_animationInterfaceArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_paintThreedXYZ: l_graphics _: l_x _: l_y _: l_z).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_getAnimationInterfaceArray
        ^f_animationInterfaceArray.
! !

    
!JcSimultaneousCompoundIndexedAnimation methodsFor: 'java'!
jm_setAnimationInterfaceArray: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        (f_animationInterfaceArray := l_animationInterfaceArray).
! !

