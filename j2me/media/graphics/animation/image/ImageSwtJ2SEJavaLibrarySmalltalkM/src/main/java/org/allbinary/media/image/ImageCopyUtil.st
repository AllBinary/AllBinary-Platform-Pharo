"Generated Code Do Not Modify"!

JObject jclass: #JcImageCopyUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_gameFeatureFactory #f_features #f_openGLFeatureFactory #f_openGLUtil #f_openGLESImageExclusionUtil #f_NO_COPY #f_UNABLE #f_INFORMATION #f_LEADERBOARD ) statics: #(#jci_JcImageCopyUtil #js_JcImageCopyUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jf_openGLFeatureFactory
    ^f_openGLFeatureFactory
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_openGLFeatureFactory: a_value
    ^f_openGLFeatureFactory := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_openGLUtil
    ^f_openGLUtil
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_openGLUtil: a_value
    ^f_openGLUtil := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_openGLESImageExclusionUtil
    ^f_openGLESImageExclusionUtil
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_openGLESImageExclusionUtil: a_value
    ^f_openGLESImageExclusionUtil := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_NO_COPY
    ^f_NO_COPY
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_NO_COPY: a_value
    ^f_NO_COPY := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_UNABLE
    ^f_UNABLE
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_UNABLE: a_value
    ^f_UNABLE := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_INFORMATION
    ^f_INFORMATION
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_INFORMATION: a_value
    ^f_INFORMATION := a_value
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_LEADERBOARD
    ^f_LEADERBOARD
! !

!JcImageCopyUtil methodsFor: 'java'!
jf_LEADERBOARD: a_value
    ^f_LEADERBOARD := a_value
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
    f_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
    f_features := (JcFeatures jm_getInstance).
    f_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
    f_openGLUtil := (JcOpenGLUtil jm_getInstance).
    f_openGLESImageExclusionUtil := (JcOpenGLESImageExclusionUtil jm_getInstance).
    f_NO_COPY := 'SWT should not copy images after initial loading as the alpha is not honored'.
    f_UNABLE := 'Unable to scale image without dimensions'.
    f_INFORMATION := 'about_'.
    f_LEADERBOARD := 'leaderboard'.
    ^self
! !

    
!JcImageCopyUtil methodsFor: 'java'!
jm_createImageForRotation: a_originalImage
    | l_originalImage l_image |
    l_originalImage := a_originalImage.
        ((f_features jm_isFeature: (f_openGLFeatureFactory jf_OPENGL))) ifTrue: [
            l_image := l_originalImage.
            (l_image := (JcSwtOpenGLESImageBridge jm_addImage: f_openGLUtil _: l_image)).
            ^l_image] ifFalse: [
            ^(self jm_createImage: l_originalImage)].
! !

    
!JcImageCopyUtil methodsFor: 'java'!
jm_createImage: a_originalImage
    | l_originalImage l_originalImage2 l_openGLESImage l_image l_originalImmutableImage l_originalMutableImage |
    l_originalImage := a_originalImage.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_putF: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            ^l_originalImage].
        l_originalImage2 := l_originalImage.
        ((f_features jm_isFeature: (f_openGLFeatureFactory jf_OPENGL))) ifTrue: [
            (((l_originalImage jm_getType) >= (JcOpenGLESImage jst_TYPE))) ifTrue: [
                l_openGLESImage := (JcSwtOpenGLESImageBridge jm_getOpenGLESImage: l_originalImage).
                (l_originalImage2 := (JcSwtOpenGLESImageBridge jm_getBitmapImage: l_openGLESImage))]].
        l_image := nil.
        ((l_originalImage2 jm_isMutable)) ifTrue: [
            l_originalMutableImage := l_originalImage2.
            (l_image := (JcSwtMutableImage jnew: (JcSwtDeviceComponent jm_createImage: ((l_originalMutableImage jf_image) jm_getImageData))))] ifFalse: [
            l_originalImmutableImage := l_originalImage2.
            (l_image := (JcSwtMutableImage jnew: (JcSwtDeviceComponent jm_createImage: ((l_originalImmutableImage jf_image) jm_getImageData))))].
        (l_image := (JcSwtOpenGLESImageBridge jm_addImage: f_openGLUtil _: l_image)).
        ^l_image.
! !

    
!JcImageCopyUtil methodsFor: 'java'!
jm_createImageWH: a_originalImage _: a_width _: a_height _: a_mutable
    | l_originalImage l_width l_height l_mutable l_originalImage2 l_openGLESImage l_image l_originalImmutableImage l_imageData2 l_imageData l_originalMutableImage |
    l_originalImage := a_originalImage.
    l_width := a_width.
    l_height := a_height.
    l_mutable := a_mutable.
        l_originalImage2 := l_originalImage.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_putF: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            ^l_originalImage].
        ((f_features jm_isFeature: (f_openGLFeatureFactory jf_OPENGL))) ifTrue: [
            ((JcSwtOpenGLESImageBridge jm_isCustomScaling: f_openGLESImageExclusionUtil _: l_originalImage)) ifTrue: [
                ^(self jm_createImage2: l_originalImage _: l_width _: l_height _: l_mutable)].
            (((l_originalImage jm_getType) >= (JcOpenGLESImage jst_TYPE))) ifTrue: [
                l_openGLESImage := (JcSwtOpenGLESImageBridge jm_getOpenGLESImage: l_originalImage).
                (l_originalImage2 := (JcSwtOpenGLESImageBridge jm_getBitmapImage: l_openGLESImage))]].
        l_image := nil.
        (((l_originalImage2 jm_isMutable) and: [l_mutable])) ifTrue: [
            l_originalMutableImage := l_originalImage2.
            (((l_originalMutableImage jm_getImage) ~~ nil)) ifTrue: [
                l_imageData2 := ((l_originalMutableImage jf_image) jm_getImageData).
                l_imageData := (l_imageData2 jm_scaledTo: l_width _: l_height).
                (l_image := (JcSwtMutableImage jnew: (JcSwtDeviceComponent jm_createImage: l_imageData)))] ifFalse: [
                (l_image := (JcSwtMutableImage jnew: (l_originalMutableImage jm_getName) _: (JcPostLoadSwtMutableImageProcessor jnew: l_originalMutableImage)))]] ifFalse: [
            l_originalImmutableImage := l_originalImage2.
            (((l_originalImmutableImage jm_getImage) ~~ nil)) ifTrue: [
                l_imageData2 := ((l_originalImmutableImage jf_image) jm_getImageData).
                (((l_width > 0) and: [(l_height > 0)])) ifTrue: [
                    l_imageData := (l_imageData2 jm_scaledTo: l_width _: l_height).
                    (l_image := (JcSwtImmutableImage jnew: (l_originalImage jm_getName) _: (JcSwtDeviceComponent jm_createImage: l_imageData)))] ifFalse: [
                    (f_logUtil jm_putF: f_UNABLE _: self _: (f_commonStrings jf_CONSTRUCTOR)).
                    (l_image := (JcSwtImmutableImage jnew: (l_originalImmutableImage jm_getName) _: (JcPostLoadSwtImmutableImageProcessor jnew: l_originalImmutableImage)))]] ifFalse: [
                (l_image := (JcSwtImmutableImage jnew: (l_originalImmutableImage jm_getName) _: (JcPostLoadSwtImmutableImageProcessor jnew: l_originalImmutableImage)))]].
        (l_image := (JcSwtOpenGLESImageBridge jm_addImage: f_openGLUtil _: l_image)).
        ^l_image.
! !

    
!JcImageCopyUtil methodsFor: 'java'!
jm_createImage2: a_originalImage _: a_width _: a_height _: a_mutable
    | l_originalImage l_width l_height l_mutable l_originalImage2 l_image l_originalImmutableImage l_imageData2 l_imageData l_originalMutableImage l_displayInfoSingleton l_openGLESImage l_openGLESImageProperties l_openGLESDeviceImageTranslate l_openGLWidth l_openGLHeight |
    l_originalImage := a_originalImage.
    l_width := a_width.
    l_height := a_height.
    l_mutable := a_mutable.
        l_originalImage2 := l_originalImage.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_putF: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            ^l_originalImage].
        l_image := nil.
        ((f_features jm_isFeature: (f_openGLFeatureFactory jf_OPENGL))) ifTrue: [
            l_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
            (((l_originalImage jm_getType) >= (JcOpenGLESImage jst_TYPE))) ifTrue: [
                l_openGLESImage := (JcSwtOpenGLESImageBridge jm_getOpenGLESImage: l_originalImage).
                l_openGLESImageProperties := (l_openGLESImage jf_openGLESImageProperties).
                l_openGLWidth := ((l_openGLESImage jf_openGLBitmap) jm_getWidth).
                l_openGLHeight := ((l_openGLESImage jf_openGLBitmap) jm_getHeight).
                (l_openGLESImageProperties jf_scaleX2: ((JR ddiv: ((l_width asFloat)) _: (l_openGLWidth asFloat)))).
                (l_openGLESImageProperties jf_scaleX: (l_openGLESImageProperties jf_scaleX2)).
                (l_openGLESImageProperties jf_scaleY2: ((JR ddiv: ((l_height asFloat)) _: (l_openGLHeight asFloat)))).
                (l_openGLESImageProperties jf_scaleY: (l_openGLESImageProperties jf_scaleY2)).
                (l_openGLESImageProperties jf_scaleX: ((l_openGLESImageProperties jf_scaleX) * 0.75)).
                (l_openGLESImageProperties jf_scaleY: ((l_openGLESImageProperties jf_scaleY) * 0.75)).
                (((JR rem: (l_originalImage jm_getHeight) _: 2) ~= 0)) ifTrue: [
                    (l_openGLESImageProperties jf_scaleX2: ((l_openGLESImageProperties jf_scaleX2) + (JR ddiv: 1.0 _: (l_openGLWidth asFloat)))).
                    (l_openGLESImageProperties jf_scaleY2: ((l_openGLESImageProperties jf_scaleY2) + (JR ddiv: 1.0 _: (l_openGLHeight asFloat))))].
                (l_image := (JcSwtOpenGLESImageBridge jm_asImage: l_openGLESImage))] ifFalse: [
                (l_image := l_originalImage).
                l_openGLESImage := (JcSwtOpenGLESImageBridge jm_getOpenGLESImage: (JcSwtOpenGLESImageBridge jm_addImage: f_openGLUtil _: l_image)).
                l_openGLESImageProperties := (l_openGLESImage jf_openGLESImageProperties).
                (l_openGLESImageProperties jf_scaleX2: ((JR ddiv: ((l_width asFloat)) _: ((l_openGLESImage jm_getWidth) asFloat)))).
                (l_openGLESImageProperties jf_scaleX: (l_openGLESImageProperties jf_scaleX2)).
                (l_openGLESImageProperties jf_scaleY2: ((JR ddiv: ((l_height asFloat)) _: ((l_openGLESImage jm_getHeight) asFloat)))).
                (l_openGLESImageProperties jf_scaleY: (l_openGLESImageProperties jf_scaleY2)).
                (((l_image jm_getName) jm_startsWith: f_INFORMATION)) ifTrue: [
                    (l_openGLESImage jf_openGLESImageTranslate: (JcOpenGLESDeviceImageTranslate jnew)).
                    l_openGLESDeviceImageTranslate := (l_openGLESImage jf_openGLESImageTranslate).
                    (l_openGLESDeviceImageTranslate jf_translateX: (JR ddiv: (JR ddiv: ((l_displayInfoSingleton jm_getLastWidth) asFloat) _: 1.4) _: (l_openGLESImageProperties jf_scaleX))).
                    (l_openGLESDeviceImageTranslate jf_translateY: (JR ddiv: ((JR idiv: (l_displayInfoSingleton jm_getLastHeight) _: 4) asFloat) _: (l_openGLESImageProperties jf_scaleY))).
                    (l_openGLESImageProperties jf_scaleX: ((l_openGLESImageProperties jf_scaleX) * 0.25)).
                    (l_openGLESImageProperties jf_scaleY: ((l_openGLESImageProperties jf_scaleY) * 0.25))] ifFalse: [
                    (l_openGLESImageProperties jf_scaleX: ((l_openGLESImageProperties jf_scaleX) * 0.75)).
                    (l_openGLESImageProperties jf_scaleY: ((l_openGLESImageProperties jf_scaleY) * 0.75)).
                    (((l_image jm_getName) jm_startsWith: f_LEADERBOARD)) ifTrue: [
                        (l_openGLESImage jf_openGLESImageTranslate: (JcOpenGLESDeviceImageTranslate jnew)).
                        l_openGLESDeviceImageTranslate := (l_openGLESImage jf_openGLESImageTranslate).
                        (l_openGLESDeviceImageTranslate jf_translateX: (JR ddiv: ((JR idiv: (((l_displayInfoSingleton jm_getLastWidth) negated) ji) _: 40) asFloat) _: (l_openGLESImageProperties jf_scaleX)))].
                    (((l_image jm_getName) jm_startsWith: f_LEADERBOARD)) ifTrue: [] ifFalse: [
                        (l_openGLESImageProperties jf_scaleX: 1.0).
                        (l_openGLESImageProperties jf_scaleY: 1.0)]].
                (l_image := (JcSwtOpenGLESImageBridge jm_asImage: l_openGLESImage))]] ifFalse: [
            (((l_originalImage2 jm_isMutable) and: [l_mutable])) ifTrue: [
                l_originalMutableImage := l_originalImage2.
                (((l_originalMutableImage jm_getImage) ~~ nil)) ifTrue: [
                    l_imageData2 := ((l_originalMutableImage jf_image) jm_getImageData).
                    l_imageData := (l_imageData2 jm_scaledTo: l_width _: l_height).
                    (l_image := (JcSwtMutableImage jnew: (JcSwtDeviceComponent jm_createImage: l_imageData)))] ifFalse: [
                    (l_image := (JcSwtMutableImage jnew: (l_originalMutableImage jm_getName) _: (JcPostLoadSwtMutableImageProcessor jnew: l_originalMutableImage)))]] ifFalse: [
                l_originalImmutableImage := l_originalImage2.
                (((l_originalImmutableImage jm_getImage) ~~ nil)) ifTrue: [
                    l_imageData2 := ((l_originalImmutableImage jf_image) jm_getImageData).
                    l_imageData := (l_imageData2 jm_scaledTo: l_width _: l_height).
                    (l_image := (JcSwtImmutableImage jnew: (l_originalImage jm_getName) _: (JcSwtDeviceComponent jm_createImage: l_imageData)))] ifFalse: [
                    (l_image := (JcSwtImmutableImage jnew: (l_originalImmutableImage jm_getName) _: (JcPostLoadSwtImmutableImageProcessor jnew: l_originalImmutableImage)))]].
            (l_image := (JcSwtOpenGLESImageBridge jm_addImage: f_openGLUtil _: l_image))].
        ^l_image.
! !

    
!JcImageCopyUtil methodsFor: 'java'!
jm_createImageScale: a_originalImage _: a_canvasScale _: a_resize
    | l_originalImage l_canvasScale l_resize l_newWidth l_newHeight l_image l_originalImmutableImage l_originalImageData l_halfWidthDelta l_halfHeightDelta l_originalPixelArray l_newPixelArray l_width l_height l_i l_index2 l_index l_mutableImage2 |
    l_originalImage := a_originalImage.
    l_canvasScale := a_canvasScale.
    l_resize := a_resize.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_putF: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            ^l_originalImage].
        l_newWidth := (JR d2i: ((((l_originalImage jm_getWidth) asFloat) * l_canvasScale))).
        l_newHeight := (JR d2i: ((((l_originalImage jm_getHeight) asFloat) * l_canvasScale))).
        (l_resize) ifTrue: [
            ((l_newWidth < l_newHeight)) ifTrue: [
                (l_newWidth := l_newHeight)].
            ((l_newHeight < l_newWidth)) ifTrue: [
                (l_newHeight := l_newWidth)]].
        l_image := (self jm_createImageWH: l_originalImage _: l_newWidth _: l_newHeight _: true).
        ((l_image jm_isMutable)) ifTrue: [
            l_originalImageData := (((l_originalImage jm_getImage)) jm_getImageData).
            l_mutableImage2 := l_image.
            l_halfWidthDelta := (JR idiv: (((l_newWidth - (l_originalImage jm_getWidth)) ji)) _: 2).
            l_halfHeightDelta := (JR idiv: (((l_newHeight - (l_originalImage jm_getHeight)) ji)) _: 2).
            l_originalPixelArray := (JR newArray: {(((l_originalImage jm_getWidth) * (l_originalImage jm_getHeight)) ji)} init: 0).
            l_newPixelArray := (JR newArray: {(((l_image jm_getWidth) * (l_image jm_getHeight)) ji)} init: 0).
            l_width := (l_originalImage jm_getWidth).
            l_height := (l_originalImage jm_getHeight).
            l_i := 0.
            [(l_i < l_height)] whileTrue: [
                (l_originalImageData jm_getPixels: 0 _: l_i _: l_width _: l_originalPixelArray _: (((l_i * l_width) ji))).
                (l_i := ((l_i + 1) ji))].
            l_index := l_halfWidthDelta.
            [(l_index < l_width)] whileTrue: [
                l_index2 := l_halfHeightDelta.
                [(l_index2 < l_height)] whileTrue: [
                    (l_newPixelArray at: ((l_index + (((l_index2 * l_width) ji))) ji) + 1 put: (l_originalPixelArray at: (((((l_index - l_halfWidthDelta) ji)) + ((((((l_index2 - l_halfHeightDelta) ji)) * l_width) ji))) ji) + 1)).
                    (l_index2 := ((l_index2 + 1) ji))].
                (l_index := ((l_index + 1) ji))].
            ((((l_mutableImage2 jm_getImage)) jm_getImageData) jm_setPixels: 0 _: 0 _: (l_image jm_getWidth) _: l_newPixelArray _: 0).
            ^l_image] ifFalse: [
            l_originalImmutableImage := l_image.
            l_originalImageData := (((l_originalImage jm_getImage)) jm_getImageData).
            l_halfWidthDelta := (JR idiv: (((l_newWidth - (l_originalImage jm_getWidth)) ji)) _: 2).
            l_halfHeightDelta := (JR idiv: (((l_newHeight - (l_originalImage jm_getHeight)) ji)) _: 2).
            l_originalPixelArray := (JR newArray: {(((l_originalImage jm_getWidth) * (l_originalImage jm_getHeight)) ji)} init: 0).
            l_newPixelArray := (JR newArray: {(((l_image jm_getWidth) * (l_image jm_getHeight)) ji)} init: 0).
            l_width := (l_originalImage jm_getWidth).
            l_height := (l_originalImage jm_getHeight).
            l_i := 0.
            [(l_i < l_height)] whileTrue: [
                (l_originalImageData jm_getPixels: 0 _: l_i _: l_width _: l_originalPixelArray _: (((l_i * l_width) ji))).
                (l_i := ((l_i + 1) ji))].
            l_index := l_halfWidthDelta.
            [(l_index < l_width)] whileTrue: [
                l_index2 := l_halfHeightDelta.
                [(l_index2 < l_height)] whileTrue: [
                    (l_newPixelArray at: ((l_index + (((l_index2 * l_width) ji))) ji) + 1 put: (l_originalPixelArray at: (((((l_index - l_halfWidthDelta) ji)) + ((((((l_index2 - l_halfHeightDelta) ji)) * l_width) ji))) ji) + 1)).
                    (l_index2 := ((l_index2 + 1) ji))].
                (l_index := ((l_index + 1) ji))].
            ((((l_originalImmutableImage jm_getImage)) jm_getImageData) jm_setPixels: 0 _: 0 _: (l_image jm_getWidth) _: l_newPixelArray _: 0).
            ^l_image].
! !

