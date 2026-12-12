"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayAnimation superclass: #JcIndexedAnimation interfaces: #() slots: #(#f_imageArray #f_totalFrames #f_circularIndexUtil #f_anchor ) statics: #(#jci_JcImageArrayAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArrayAnimation class methodsFor: 'java'!
jclinit
    jci_JcImageArrayAnimation == nil ifFalse: [^self].
    jci_JcImageArrayAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcImageArrayAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalFrames := 0.
    f_anchor := 0.
    ^self
! !

!JcImageArrayAnimation methodsFor: 'java'!
jf_imageArray
    ^f_imageArray
! !

!JcImageArrayAnimation methodsFor: 'java'!
jf_imageArray: a_value
    ^f_imageArray := a_value
! !

!JcImageArrayAnimation methodsFor: 'java'!
jf_totalFrames
    ^f_totalFrames
! !

!JcImageArrayAnimation methodsFor: 'java'!
jf_totalFrames: a_value
    ^f_totalFrames := a_value
! !

!JcImageArrayAnimation methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcImageArrayAnimation methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcImageArrayAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcImageArrayAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcImageArrayAnimation class methodsFor: 'java'!
jnew: a_imageArray _: a_animationBehavior
    | t |
    JcImageArrayAnimation jclinit.
    t := JcImageArrayAnimation basicNew jdefaults.
    t jinit_JcImageArrayAnimation: a_imageArray _: a_animationBehavior.
    ^t
! !

!JcImageArrayAnimation methodsFor: 'java'!
jinit_JcImageArrayAnimation: a_imageArray _: a_animationBehavior
    | l_imageArray l_animationBehavior |
    l_imageArray := a_imageArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
    f_imageArray := (JcNullImage jst_NULL_IMAGE_ARRAY).
    f_circularIndexUtil := (JcCircularIndexUtil jst_NULL_CIRCULAR_INDEX_UTIL).
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (self jm_setImageArray: l_imageArray).
    ^self
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_nextFrame
        (f_circularIndexUtil jm_next).
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_previousFrame
        (f_circularIndexUtil jm_previous).
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (f_circularIndexUtil jm_setIndex: l_index).
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_circularIndexUtil jm_getIndex).
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_getSize
        ^f_totalFrames.
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_getImage: a_index
    | l_index |
    l_index := a_index.
        ^(f_imageArray at: l_index + 1).
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_getImageArray
        ^f_imageArray.
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_setImageArray: a_imageArray
    | l_imageArray |
    l_imageArray := a_imageArray.
        (f_imageArray := l_imageArray).
        (f_totalFrames := (l_imageArray jlength)).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: f_totalFrames)).
! !

    
!JcImageArrayAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (l_graphics jm_drawImage: (f_imageArray at: (f_circularIndexUtil jm_getIndex) + 1) _: l_x _: l_y _: f_anchor).
! !

