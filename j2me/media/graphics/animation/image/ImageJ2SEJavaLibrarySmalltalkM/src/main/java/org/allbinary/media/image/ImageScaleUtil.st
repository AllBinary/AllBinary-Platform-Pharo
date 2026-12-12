"Generated Code Do Not Modify"!

JObject jclass: #JcImageScaleUtil superclass: #JObject interfaces: #() slots: #(#f_imageUtil #f_imageJ2SEUtil #f_imageCreationUtil ) statics: #(#jci_JcImageScaleUtil #js_JcImageScaleUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageScaleUtil class methodsFor: 'java'!
jclinit
    jci_JcImageScaleUtil == nil ifFalse: [^self].
    jci_JcImageScaleUtil := true.
    js_JcImageScaleUtil_instance := (JcImageScaleUtil jnew).
    ^self
! !

!JcImageScaleUtil class methodsFor: 'java'!
jst_instance
    JcImageScaleUtil jclinit.
    ^js_JcImageScaleUtil_instance
! !

!JcImageScaleUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageScaleUtil jclinit.
    ^js_JcImageScaleUtil_instance := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageUtil
    ^f_imageUtil
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageUtil: a_value
    ^f_imageUtil := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageJ2SEUtil
    ^f_imageJ2SEUtil
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageJ2SEUtil: a_value
    ^f_imageJ2SEUtil := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageCreationUtil
    ^f_imageCreationUtil
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageCreationUtil: a_value
    ^f_imageCreationUtil := a_value
! !

    
!JcImageScaleUtil class methodsFor: 'java'!
jm_getInstance
    JcImageScaleUtil jclinit.
        ^js_JcImageScaleUtil_instance.
! !

    
!JcImageScaleUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageScaleUtil jclinit.
    t := JcImageScaleUtil basicNew jdefaults.
    t jinit_JcImageScaleUtil.
    ^t
! !

!JcImageScaleUtil methodsFor: 'java'!
jinit_JcImageScaleUtil
    self jinit_JObject.
    f_imageUtil := (JcImageUtil jm_getInstance).
    f_imageJ2SEUtil := (JcImageJ2SEUtil jm_getInstance).
    f_imageCreationUtil := (JcImageCreationUtil jm_getInstance).
    ^self
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_createImage2: a_imageCache _: a_originalImage _: a_scaleNominatorX _: a_scaleDenominatorX _: a_scaleNominatorY _: a_scaleDenominatorY _: a_cached
    | l_imageCache l_originalImage l_scaleNominatorX l_scaleDenominatorX l_scaleNominatorY l_scaleDenominatorY l_cached |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleNominatorX := a_scaleNominatorX.
    l_scaleDenominatorX := a_scaleDenominatorX.
    l_scaleNominatorY := a_scaleNominatorY.
    l_scaleDenominatorY := a_scaleDenominatorY.
    l_cached := a_cached.
        ^(self jm_createImage3: l_imageCache _: l_originalImage _: l_scaleNominatorX _: l_scaleDenominatorX _: l_scaleNominatorY _: l_scaleDenominatorY _: l_cached _: true).
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_createImage3: a_imageCache _: a_originalImage _: a_scaleNominatorX _: a_scaleDenominatorX _: a_scaleNominatorY _: a_scaleDenominatorY _: a_cached _: a_mutable
    | l_imageCache l_originalImage l_scaleNominatorX l_scaleDenominatorX l_scaleNominatorY l_scaleDenominatorY l_cached l_mutable l_width l_height l_scaleX l_scaleY l_image |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleNominatorX := a_scaleNominatorX.
    l_scaleDenominatorX := a_scaleDenominatorX.
    l_scaleNominatorY := a_scaleNominatorY.
    l_scaleDenominatorY := a_scaleDenominatorY.
    l_cached := a_cached.
    l_mutable := a_mutable.
        l_width := (l_originalImage jm_getWidth).
        l_height := (l_originalImage jm_getHeight).
        l_scaleX := (JR ddiv: l_scaleNominatorX _: l_scaleDenominatorX).
        l_scaleY := (JR ddiv: l_scaleNominatorY _: l_scaleDenominatorY).
        l_image := nil.
        (l_cached) ifTrue: [
            (l_image := (l_imageCache jm_get: ((self jm_getClass) jm_getName) _: (JR d2i: (((l_width asFloat) * l_scaleX))) _: (JR d2i: (((l_height asFloat) * l_scaleY)))))] ifFalse: [
            (l_image := (l_imageCache jm_get: 'createImage' _: (JR d2i: (((l_width asFloat) * l_scaleX))) _: (JR d2i: (((l_height asFloat) * l_scaleY)))))].
        (self jm_scale: l_originalImage _: l_image _: l_scaleX _: l_scaleY _: true).
        ^l_image.
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_scale2: a_originalImage _: a_originalImageArray _: a_ximageToShowArray _: a_unused _: a_scaleX _: a_scaleY _: a_maxScaleX _: a_maxScaleY
    | l_originalImage l_originalImageArray l_ximageToShowArray l_unused l_scaleX l_scaleY l_maxScaleX l_maxScaleY |
    l_originalImage := a_originalImage.
    l_originalImageArray := a_originalImageArray.
    l_ximageToShowArray := a_ximageToShowArray.
    l_unused := a_unused.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
        ((((l_maxScaleX * ((l_originalImage jm_getWidth) asFloat)) > (((l_originalImageArray at: 0 + 1) jm_getWidth) asFloat)) or: [((l_maxScaleY * ((l_originalImage jm_getHeight) asFloat)) > (((l_originalImageArray at: 0 + 1) jm_getHeight) asFloat))])) ifTrue: [
            (l_originalImageArray at: 0 + 1 put: (f_imageCreationUtil jm_createImage: (l_originalImage jm_getWidth) _: (l_originalImage jm_getHeight) _: l_maxScaleX _: l_maxScaleY))].
        (self jm_scale: l_originalImage _: (l_originalImageArray at: 0 + 1) _: l_scaleX _: l_scaleY _: false).
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_scale: a_originalImage _: a_newMaxSizeImage _: a_scaleX _: a_scaleY _: a_clear
    | l_originalImage l_newMaxSizeImage l_scaleX l_scaleY l_clear l_bufferedImage l_newBufferedImage l_at l_g |
    l_originalImage := a_originalImage.
    l_newMaxSizeImage := a_newMaxSizeImage.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
    l_clear := a_clear.
        l_bufferedImage := (f_imageUtil jm_getBufferedImage: l_originalImage).
        l_newBufferedImage := (f_imageUtil jm_getBufferedImage: l_newMaxSizeImage).
        l_at := (JcAffineTransform jm_getScaleInstance: l_scaleX _: l_scaleY).
        l_g := (l_newBufferedImage jm_createGraphics).
        (l_clear) ifTrue: [
            (l_g jm_setBackground: (f_imageJ2SEUtil jf_TRANSPARENT_COLOR)).
            (l_g jm_clearRect: 0 _: 0 _: (l_newBufferedImage jm_getWidth) _: (l_newBufferedImage jm_getHeight))].
        (l_g jm_drawRenderedImage: l_bufferedImage _: l_at).
        (l_g jm_dispose).
! !

