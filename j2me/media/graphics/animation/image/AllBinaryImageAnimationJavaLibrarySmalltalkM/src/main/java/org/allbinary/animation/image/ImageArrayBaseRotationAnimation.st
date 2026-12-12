"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayBaseRotationAnimation superclass: #JcRotationAnimation interfaces: #() slots: #(#f_imageModifierUtil #f_originalImageArray #f_imageArray #f_currentImage #f_totalFrames #f_anchor ) statics: #(#jci_JcImageArrayBaseRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArrayBaseRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcImageArrayBaseRotationAnimation == nil ifFalse: [^self].
    jci_JcImageArrayBaseRotationAnimation := true.
    JcRotationAnimation jclinit.
    ^self
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalFrames := 0.
    f_anchor := 0.
    ^self
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil
    ^f_imageModifierUtil
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil: a_value
    ^f_imageModifierUtil := a_value
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_originalImageArray
    ^f_originalImageArray
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_originalImageArray: a_value
    ^f_originalImageArray := a_value
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_imageArray
    ^f_imageArray
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_imageArray: a_value
    ^f_imageArray := a_value
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_currentImage
    ^f_currentImage
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_currentImage: a_value
    ^f_currentImage := a_value
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_totalFrames
    ^f_totalFrames
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_totalFrames: a_value
    ^f_totalFrames := a_value
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcImageArrayBaseRotationAnimation class methodsFor: 'java'!
jnew: a_originalImageArray _: a_angleInfo _: a_animationBehavior
    | t |
    JcImageArrayBaseRotationAnimation jclinit.
    t := JcImageArrayBaseRotationAnimation basicNew jdefaults.
    t jinit_JcImageArrayBaseRotationAnimation: a_originalImageArray _: a_angleInfo _: a_animationBehavior.
    ^t
! !

!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jinit_JcImageArrayBaseRotationAnimation: a_originalImageArray _: a_angleInfo _: a_animationBehavior
    | l_originalImageArray l_angleInfo l_animationBehavior |
    l_originalImageArray := a_originalImageArray.
    l_angleInfo := a_angleInfo.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRotationAnimation: l_angleInfo _: (JcCircularIndexUtil jm_createInstance: (JR idiv: 360 _: (((l_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement) ji))) _: l_animationBehavior.
    f_imageModifierUtil := (JcImageModifierUtil jm_getInstanceOrCreate).
    f_imageArray := (JcNullImage jst_NULL_IMAGE_ARRAY).
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (f_originalImageArray := l_originalImageArray).
        (self jm_setImageArray: (f_imageModifierUtil jm_getImageArray: l_originalImageArray)).
        (f_currentImage := (f_imageArray at: (f_circularIndexUtil jm_getIndex) + 1)).
    ^self
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_setAlpha: a_alpha
    | l_alpha l_index |
    l_alpha := a_alpha.
        ((f_alphaP ~= l_alpha)) ifTrue: [
            (super jm_setAlpha: l_alpha).
            (f_imageModifierUtil jm_reset).
            l_index := (f_circularIndexUtil jm_getIndex).
            (f_imageModifierUtil jm_setAlpha: (f_originalImageArray at: l_index + 1) _: (f_imageArray at: l_index + 1) _: l_index _: f_alphaP)].
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_nextRotation
    | l_index |
        (super jm_nextRotation).
        l_index := (f_circularIndexUtil jm_getIndex).
        (f_imageModifierUtil jm_setAlpha: (f_originalImageArray at: l_index + 1) _: (f_imageArray at: l_index + 1) _: l_index _: f_alphaP).
        (f_currentImage := (f_imageArray at: l_index + 1)).
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_previousRotation
    | l_index |
        (super jm_previousRotation).
        l_index := (f_circularIndexUtil jm_getIndex).
        (f_imageModifierUtil jm_setAlpha: (f_originalImageArray at: l_index + 1) _: (f_imageArray at: l_index + 1) _: l_index _: f_alphaP).
        (f_currentImage := (f_imageArray at: l_index + 1)).
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index2
    | l_index2 l_index |
    l_index2 := a_index2.
        (super jm_setFrame: l_index2).
        l_index := (f_circularIndexUtil jm_getIndex).
        (f_imageModifierUtil jm_setAlpha: (f_originalImageArray at: l_index + 1) _: (f_imageArray at: l_index + 1) _: l_index _: f_alphaP).
        (f_currentImage := (f_imageArray at: l_index + 1)).
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_setImageArray: a_imageArray
    | l_imageArray |
    l_imageArray := a_imageArray.
        (f_imageArray := l_imageArray).
        (f_totalFrames := (l_imageArray jlength)).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: f_totalFrames)).
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (l_graphics jm_drawImage: f_currentImage _: l_x _: l_y _: f_anchor).
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_close
    | l_disposalUtil l_size2 l_index l_size |
        l_disposalUtil := (JcDisposalUtil jm_getInstance).
        l_size2 := (f_imageArray jlength).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            (l_disposalUtil jm_disposeImage: (f_imageArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        l_size := (f_originalImageArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_disposalUtil jm_disposeImage: (f_originalImageArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        (l_disposalUtil jm_disposeImage: f_currentImage).
! !

    
!JcImageArrayBaseRotationAnimation methodsFor: 'java'!
jm_finalize
    | l_disposalUtil l_size2 l_index l_size |
        l_disposalUtil := (JcDisposalUtil jm_getInstance).
        l_size2 := (f_imageArray jlength).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            (l_disposalUtil jm_disposeImage: (f_imageArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        l_size := (f_originalImageArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_disposalUtil jm_disposeImage: (f_originalImageArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        (l_disposalUtil jm_disposeImage: f_currentImage).
! !

