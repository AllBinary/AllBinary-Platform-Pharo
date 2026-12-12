"Generated Code Do Not Modify"!

JObject jclass: #JcImageScaleUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_imageCopyUtil #f_gameFeatureFactory #f_features #f_NO_COPY ) statics: #(#jci_JcImageScaleUtil #js_JcImageScaleUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jf_logUtil
    ^f_logUtil
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageCopyUtil
    ^f_imageCopyUtil
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageCopyUtil: a_value
    ^f_imageCopyUtil := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_gameFeatureFactory
    ^f_gameFeatureFactory
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_gameFeatureFactory: a_value
    ^f_gameFeatureFactory := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_features
    ^f_features
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_features: a_value
    ^f_features := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_NO_COPY
    ^f_NO_COPY
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_NO_COPY: a_value
    ^f_NO_COPY := a_value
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
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_imageCopyUtil := (JcImageCopyUtil jm_getInstance).
    f_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
    f_features := (JcFeatures jm_getInstance).
    f_NO_COPY := 'SWT should not copy images after initial loading as the alpha is not honored'.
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
    | l_imageCache l_originalImage l_scaleNominatorX l_scaleDenominatorX l_scaleNominatorY l_scaleDenominatorY l_cached l_mutable l_width l_height l_scaleX l_scaleY l_scaledImage |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleNominatorX := a_scaleNominatorX.
    l_scaleDenominatorX := a_scaleDenominatorX.
    l_scaleNominatorY := a_scaleNominatorY.
    l_scaleDenominatorY := a_scaleDenominatorY.
    l_cached := a_cached.
    l_mutable := a_mutable.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_putF: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            ^l_originalImage].
        l_width := (l_originalImage jm_getWidth).
        l_height := (l_originalImage jm_getHeight).
        l_scaleX := (JR ddiv: l_scaleNominatorX _: l_scaleDenominatorX).
        l_scaleY := (JR ddiv: l_scaleNominatorY _: l_scaleDenominatorY).
        l_scaledImage := (f_imageCopyUtil jm_createImageWH: l_originalImage _: (JR d2i: ((l_scaleX * (l_width asFloat)))) _: (JR d2i: ((l_scaleY * (l_height asFloat)))) _: l_mutable).
        ^l_scaledImage.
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
        (self jm_scale: l_originalImage _: l_originalImageArray _: l_ximageToShowArray _: l_unused _: l_scaleX _: l_scaleY _: l_maxScaleX _: l_maxScaleY _: true).
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_scale: a_originalImage _: a_originalImageArray _: a_ximageToShowArray _: a_unused _: a_scaleX _: a_scaleY _: a_maxScaleX _: a_maxScaleY _: a_mutable
    | l_originalImage l_originalImageArray l_ximageToShowArray l_unused l_scaleX l_scaleY l_maxScaleX l_maxScaleY l_mutable l_width l_height l_scaledImage |
    l_originalImage := a_originalImage.
    l_originalImageArray := a_originalImageArray.
    l_ximageToShowArray := a_ximageToShowArray.
    l_unused := a_unused.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
    l_mutable := a_mutable.
        l_width := (l_originalImage jm_getWidth).
        l_height := (l_originalImage jm_getHeight).
        l_scaledImage := (f_imageCopyUtil jm_createImageWH: l_originalImage _: (JR d2i: ((l_scaleX * (l_width asFloat)))) _: (JR d2i: ((l_scaleY * (l_height asFloat)))) _: l_mutable).
        (l_originalImageArray at: 0 + 1 put: l_scaledImage).
! !

