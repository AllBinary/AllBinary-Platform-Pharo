"Generated Code Do Not Modify"!

JObject jclass: #JcImageScaleUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_anchor #f_imageBasicArrayList #f_scaledImageBasicArrayList #f_scaleXBasicArrayList #f_scaleYBasicArrayList ) statics: #(#jci_JcImageScaleUtil #js_JcImageScaleUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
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
jf_anchor
    ^f_anchor
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageBasicArrayList
    ^f_imageBasicArrayList
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_imageBasicArrayList: a_value
    ^f_imageBasicArrayList := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_scaledImageBasicArrayList
    ^f_scaledImageBasicArrayList
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_scaledImageBasicArrayList: a_value
    ^f_scaledImageBasicArrayList := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_scaleXBasicArrayList
    ^f_scaleXBasicArrayList
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_scaleXBasicArrayList: a_value
    ^f_scaleXBasicArrayList := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_scaleYBasicArrayList
    ^f_scaleYBasicArrayList
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_scaleYBasicArrayList: a_value
    ^f_scaleYBasicArrayList := a_value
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
    f_anchor := (JcAnchor jst_TOP_LEFT).
    f_imageBasicArrayList := (JcBasicArrayListD jnew).
    f_scaledImageBasicArrayList := (JcBasicArrayListD jnew).
    f_scaleXBasicArrayList := (JcBasicArrayListD jnew).
    f_scaleYBasicArrayList := (JcBasicArrayListD jnew).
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
    | l_imageCache l_originalImage l_scaleNominatorX l_scaleDenominatorX l_scaleNominatorY l_scaleDenominatorY l_cached l_mutable l_scaleX l_scaleY |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleNominatorX := a_scaleNominatorX.
    l_scaleDenominatorX := a_scaleDenominatorX.
    l_scaleNominatorY := a_scaleNominatorY.
    l_scaleDenominatorY := a_scaleDenominatorY.
    l_cached := a_cached.
    l_mutable := a_mutable.
        l_scaleX := (JR ddiv: l_scaleNominatorX _: l_scaleDenominatorX).
        l_scaleY := (JR ddiv: l_scaleNominatorY _: l_scaleDenominatorY).
        ^(self jm_createImage: l_imageCache _: l_originalImage _: l_scaleX _: l_scaleY _: l_cached).
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_createImage: a_imageCache _: a_originalImage _: a_scaleX _: a_scaleY _: a_cached
    | l_imageCache l_originalImage l_scaleX l_scaleY l_cached l_originalAndroidImage l_originalBitmap l_width l_height l_index l_alreadyAvailable l_scaleX2Float l_scaleX2 l_scaleY2Float l_scaleY2 l_scaledImage |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
    l_cached := a_cached.
        l_originalAndroidImage := l_originalImage.
        l_originalBitmap := (l_originalAndroidImage jm_getBitmap).
        l_width := (JR d2i: ((((l_originalBitmap jm_getWidth) asFloat) * l_scaleX))).
        l_height := (JR d2i: ((((l_originalBitmap jm_getHeight) asFloat) * l_scaleY))).
        l_index := (f_imageBasicArrayList jm_indexOf: l_originalImage).
        l_alreadyAvailable := false.
        ((l_index >= 0)) ifTrue: [
            l_scaleX2Float := (f_scaleXBasicArrayList jm_get: l_index).
            l_scaleX2 := (l_scaleX2Float jm_floatValue).
            l_scaleY2Float := (f_scaleYBasicArrayList jm_get: l_index).
            l_scaleY2 := (l_scaleY2Float jm_floatValue).
            (((l_scaleX2 = l_scaleX) and: [(l_scaleY2 = l_scaleY)])) ifTrue: [
                (l_alreadyAvailable := true)]].
        (l_alreadyAvailable) ifTrue: [
            ^(f_scaledImageBasicArrayList jm_get: l_index)] ifFalse: [
            l_scaledImage := (self jm_getScaledImage: l_imageCache _: l_originalImage _: l_scaleX _: l_scaleY _: l_width _: l_height _: l_cached).
            (f_imageBasicArrayList jm_add: l_originalImage).
            (f_scaledImageBasicArrayList jm_add: l_scaledImage).
            (f_scaleXBasicArrayList jm_add: l_scaleX).
            (f_scaleYBasicArrayList jm_add: l_scaleY).
            ^l_scaledImage].
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_getScaledImage: a_imageCache _: a_originalImage _: a_scaleX _: a_scaleY _: a_width _: a_height _: a_cached
    | l_imageCache l_originalImage l_scaleX l_scaleY l_width l_height l_cached l_image l_matrix |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
    l_width := a_width.
    l_height := a_height.
    l_cached := a_cached.
        l_image := (JcNullImage jst_NULL_IMAGE).
        (l_cached) ifTrue: [
            (l_image := (l_imageCache jm_get: ((self jm_getClass) jm_getName) _: l_width _: l_height))] ifFalse: [
            (l_image := (l_imageCache jm_get: (f_commonStrings jf_CREATE_IMAGE) _: l_width _: l_height))].
        ((l_image jm_isMutable)) ifTrue: [
            l_matrix := (JcMatrix jnew).
            (self jm_scale: l_image _: l_matrix _: l_scaleX _: l_scaleY).
            ((l_image jm_getGraphics) jm_drawImage: l_originalImage _: 0 _: 0 _: f_anchor).
            ^l_image] ifFalse: [
            JR throw: (JcException jnew: 'Not Mutable')].
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_scale: a_image _: a_matrix _: a_scaleX _: a_scaleY
    | l_image l_matrix l_scaleX l_scaleY l_canvas |
    l_image := a_image.
    l_matrix := a_matrix.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
        (l_matrix jm_setScale: l_scaleX _: l_scaleY).
        l_canvas := ((l_image) jm_getCanvas).
        (l_canvas jm_concat: l_matrix).
! !

