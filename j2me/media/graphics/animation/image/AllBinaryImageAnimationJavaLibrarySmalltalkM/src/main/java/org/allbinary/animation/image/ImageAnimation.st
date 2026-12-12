"Generated Code Do Not Modify"!

JObject jclass: #JcImageAnimation superclass: #JcIndexedAnimation interfaces: #() slots: #(#f_image #f_anchor ) statics: #(#jci_JcImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcImageAnimation == nil ifFalse: [^self].
    jci_JcImageAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcImageAnimation methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcImageAnimation methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcImageAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcImageAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_animationBehavior
    | t |
    JcImageAnimation jclinit.
    t := JcImageAnimation basicNew jdefaults.
    t jinit_JcImageAnimation: a_image _: a_animationBehavior.
    ^t
! !

!JcImageAnimation methodsFor: 'java'!
jinit_JcImageAnimation: a_image _: a_animationBehavior
    | l_image l_animationBehavior |
    l_image := a_image.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (f_image := l_image).
    ^self
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_previousFrame
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_getFrame
        ^0.
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_getSize
        ^1.
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (l_graphics jm_drawImage: f_image _: l_x _: l_y _: f_anchor).
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_getImage
        ^f_image.
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_close
        ((JcDisposalUtil jm_getInstance) jm_disposeImage: f_image).
! !

    
!JcImageAnimation methodsFor: 'java'!
jm_finalize
        ((JcDisposalUtil jm_getInstance) jm_disposeImage: f_image).
! !

