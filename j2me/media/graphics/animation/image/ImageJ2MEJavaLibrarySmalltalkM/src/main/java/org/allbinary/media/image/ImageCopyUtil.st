"Generated Code Do Not Modify"!

JObject jclass: #JcImageCopyUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_imageCreationUtil #f_anchor #f_gameFeatureFactory #f_features #f_NO_COPY ) statics: #(#jci_JcImageCopyUtil #js_JcImageCopyUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageCopyUtil class methodsFor: 'java'!
jclinit
    jci_JcImageCopyUtil == nil ifFalse: [^self].
    jci_JcImageCopyUtil := true.
    js_JcImageCopyUtil_instance := (JcImageCopyUtil jnew).
    ^self
! !

!JcImageCopyUtil class methodsFor: 'java'!
jst_instance
    JcImageCopyUtil jclinit.
    ^js_JcImageCopyUtil_instance
! !

!JcImageCopyUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageCopyUtil jclinit.
    ^js_JcImageCopyUtil_instance := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_imageCreationUtil
    ^f_imageCreationUtil
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_imageCreationUtil: a_value
    ^f_imageCreationUtil := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_gameFeatureFactory
    ^f_gameFeatureFactory
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_gameFeatureFactory: a_value
    ^f_gameFeatureFactory := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_features
    ^f_features
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_features: a_value
    ^f_features := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_NO_COPY
    ^f_NO_COPY
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_NO_COPY: a_value
    ^f_NO_COPY := a_value
! !

    
!JcImageCopyUtil class methodsFor: 'java'!
jm_getInstance
    JcImageCopyUtil jclinit.
        ^js_JcImageCopyUtil_instance.
! !

    
!JcImageCopyUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageCopyUtil jclinit.
    t := JcImageCopyUtil basicNew jdefaults.
    t jinit_JcImageCopyUtil.
    ^t
! !

!JcImageCopyUtil methodsFor: 'java'!
jinit_JcImageCopyUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_imageCreationUtil := (JcImageCreationUtil jm_getInstance).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    f_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
    f_features := (JcFeatures jm_getInstance).
    f_NO_COPY := 'J2ME does not need to copy images after initial loading'.
    ^self
! !

    
!JcImageCopyUtil methodsFor: 'java'!
jm_createImageForRotation: a_originalImage
    | l_originalImage |
    l_originalImage := a_originalImage.
        ^(self jm_createImage: l_originalImage).
! !

    
!JcImageCopyUtil methodsFor: 'java'!
jm_createImage: a_originalImage
    | l_originalImage l_image |
    l_originalImage := a_originalImage.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_put: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR) _: (JcException jnew)).
            ^l_originalImage].
        l_image := (f_imageCreationUtil jm_createImageWH: (l_originalImage jm_getWidth) _: (l_originalImage jm_getHeight)).
        ((l_image jm_isMutable)) ifTrue: [
            ((l_image jm_getGraphics) jm_drawImage: l_originalImage _: 0 _: 0 _: f_anchor).
            ^l_image] ifFalse: [
            JR throw: (JcException jnew: 'Not Mutable')].
! !

    
!JcImageCopyUtil methodsFor: 'java'!
jm_createImageScale: a_originalImage _: a_canvasScale _: a_resize
    | l_originalImage l_canvasScale l_resize l_newWidth l_newHeight l_image l_halfWidthDelta l_halfHeightDelta l_graphics |
    l_originalImage := a_originalImage.
    l_canvasScale := a_canvasScale.
    l_resize := a_resize.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_put: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR) _: (JcException jnew)).
            ^l_originalImage].
        l_newWidth := (JR d2i: ((((l_originalImage jm_getWidth) asFloat) * l_canvasScale))).
        l_newHeight := (JR d2i: ((((l_originalImage jm_getHeight) asFloat) * l_canvasScale))).
        (l_resize) ifTrue: [
            ((l_newWidth < l_newHeight)) ifTrue: [
                (l_newWidth := l_newHeight)].
            ((l_newHeight < l_newWidth)) ifTrue: [
                (l_newHeight := l_newWidth)]].
        l_image := (f_imageCreationUtil jm_createImageWH: l_newWidth _: l_newHeight).
        ((l_image jm_isMutable)) ifTrue: [
            l_halfWidthDelta := (JR idiv: (((l_newWidth - (l_originalImage jm_getWidth)) ji)) _: 2).
            l_halfHeightDelta := (JR idiv: (((l_newHeight - (l_originalImage jm_getHeight)) ji)) _: 2).
            l_graphics := (l_image jm_getGraphics).
            (l_graphics jm_drawImage: l_originalImage _: l_halfWidthDelta _: l_halfHeightDelta _: f_anchor).
            ^l_image] ifFalse: [
            JR throw: (JcException jnew: 'Not Mutable')].
! !

