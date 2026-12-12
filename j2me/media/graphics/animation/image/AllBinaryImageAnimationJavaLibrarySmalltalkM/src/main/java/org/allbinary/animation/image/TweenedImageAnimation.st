"Generated Code Do Not Modify"!

JObject jclass: #JcTweenedImageAnimation superclass: #JcIndexedAnimation interfaces: #() slots: #(#f_image #f_dx #f_dy #f_totalFrames #f_circularIndexUtil #f_anchor ) statics: #(#jci_JcTweenedImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcTweenedImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcTweenedImageAnimation == nil ifFalse: [^self].
    jci_JcTweenedImageAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    f_totalFrames := 0.
    f_anchor := 0.
    ^self
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_totalFrames
    ^f_totalFrames
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_totalFrames: a_value
    ^f_totalFrames := a_value
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcTweenedImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_dx _: a_dy _: a_totalFrames _: a_animationBehavior
    | t |
    JcTweenedImageAnimation jclinit.
    t := JcTweenedImageAnimation basicNew jdefaults.
    t jinit_JcTweenedImageAnimation: a_image _: a_dx _: a_dy _: a_totalFrames _: a_animationBehavior.
    ^t
! !

!JcTweenedImageAnimation methodsFor: 'java'!
jinit_JcTweenedImageAnimation: a_image _: a_dx _: a_dy _: a_totalFrames _: a_animationBehavior
    | l_image l_dx l_dy l_totalFrames l_animationBehavior |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_totalFrames := a_totalFrames.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (f_image := l_image).
        (f_dx := l_dx).
        (f_dy := l_dy).
        (f_totalFrames := l_totalFrames).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: f_totalFrames)).
    ^self
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_nextFrame
        (f_circularIndexUtil jm_next).
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_previousFrame
        (f_circularIndexUtil jm_previous).
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (f_circularIndexUtil jm_setIndex: l_index).
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_circularIndexUtil jm_getIndex).
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_getSize
        ^f_totalFrames.
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_frame l_currentX l_currentY |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        l_frame := (self jm_getFrame).
        l_currentX := ((f_dx * l_frame) ji).
        l_currentY := ((f_dy * l_frame) ji).
        (l_graphics jm_drawImage: f_image _: ((l_x + l_currentX) ji) _: ((l_y + l_currentY) ji) _: f_anchor).
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_close
        ((JcDisposalUtil jm_getInstance) jm_disposeImage: f_image).
! !

    
!JcTweenedImageAnimation methodsFor: 'java'!
jm_finalize
        ((JcDisposalUtil jm_getInstance) jm_disposeImage: f_image).
! !

