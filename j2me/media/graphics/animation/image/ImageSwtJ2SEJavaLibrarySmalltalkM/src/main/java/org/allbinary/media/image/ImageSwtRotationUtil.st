"Generated Code Do Not Modify"!

JObject jclass: #JcImageSwtRotationUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_imageUtil #f_gameFeatureFactory #f_features #f_NO_COPY ) statics: #(#jci_JcImageSwtRotationUtil #js_JcImageSwtRotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageSwtRotationUtil class methodsFor: 'java'!
jclinit
    jci_JcImageSwtRotationUtil == nil ifFalse: [^self].
    jci_JcImageSwtRotationUtil := true.
    js_JcImageSwtRotationUtil_instance := (JcImageSwtRotationUtil jnew).
    ^self
! !

!JcImageSwtRotationUtil class methodsFor: 'java'!
jst_instance
    JcImageSwtRotationUtil jclinit.
    ^js_JcImageSwtRotationUtil_instance
! !

!JcImageSwtRotationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageSwtRotationUtil jclinit.
    ^js_JcImageSwtRotationUtil_instance := a_value
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_imageUtil
    ^f_imageUtil
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_imageUtil: a_value
    ^f_imageUtil := a_value
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_gameFeatureFactory
    ^f_gameFeatureFactory
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_gameFeatureFactory: a_value
    ^f_gameFeatureFactory := a_value
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_features
    ^f_features
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_features: a_value
    ^f_features := a_value
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_NO_COPY
    ^f_NO_COPY
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jf_NO_COPY: a_value
    ^f_NO_COPY := a_value
! !

    
!JcImageSwtRotationUtil class methodsFor: 'java'!
jm_getInstance
    JcImageSwtRotationUtil jclinit.
        ^js_JcImageSwtRotationUtil_instance.
! !

    
!JcImageSwtRotationUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageSwtRotationUtil jclinit.
    t := JcImageSwtRotationUtil basicNew jdefaults.
    t jinit_JcImageSwtRotationUtil.
    ^t
! !

!JcImageSwtRotationUtil methodsFor: 'java'!
jinit_JcImageSwtRotationUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_imageUtil := (JcImageUtil jm_getInstance).
    f_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
    f_features := (JcFeatures jm_getInstance).
    f_NO_COPY := 'SWT should not copy images after initial loading as the alpha is not honored'.
    ^self
! !

    
!JcImageSwtRotationUtil methodsFor: 'java'!
jm_getRotatedImage: a_bufferedImage _: a_totalAngle
    | l_bufferedImage l_totalAngle |
    l_bufferedImage := a_bufferedImage.
    l_totalAngle := a_totalAngle.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_putF: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            ^l_bufferedImage].
        ^l_bufferedImage.
! !

    
!JcImageSwtRotationUtil methodsFor: 'java'!
jm_getRotatedImage2: a_bufferedImage _: a_newBufferedImage _: a_gc _: a_angle
    | l_bufferedImage l_newBufferedImage l_gc l_angle |
    l_bufferedImage := a_bufferedImage.
    l_newBufferedImage := a_newBufferedImage.
    l_gc := a_gc.
    l_angle := a_angle.
        (((f_features jm_isFeature: (f_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)) not)) ifTrue: [
            (f_logUtil jm_putF: f_NO_COPY _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            ^l_bufferedImage].
        ^l_bufferedImage.
! !

    
!JcImageSwtRotationUtil methodsFor: 'java'!
jm_rotateImage: a_originalSwtImage _: a_newSwtImage _: a_gc _: a_totalAngle
    | l_originalSwtImage l_newSwtImage l_gc l_totalAngle |
    l_originalSwtImage := a_originalSwtImage.
    l_newSwtImage := a_newSwtImage.
    l_gc := a_gc.
    l_totalAngle := a_totalAngle.
        ^(self jm_getRotatedImage2: l_originalSwtImage _: l_newSwtImage _: l_gc _: l_totalAngle).
! !

    
!JcImageSwtRotationUtil methodsFor: 'java'!
jm_getRotatedImageSWT: a_bufferedImage _: a_newSwtImage _: a_gc _: a_totalAngle
    | l_bufferedImage l_newSwtImage l_gc l_totalAngle |
    l_bufferedImage := a_bufferedImage.
    l_newSwtImage := a_newSwtImage.
    l_gc := a_gc.
    l_totalAngle := a_totalAngle.
        ^(self jm_getRotatedImage2: l_bufferedImage _: l_newSwtImage _: l_gc _: l_totalAngle).
! !

    
!JcImageSwtRotationUtil methodsFor: 'java'!
jm_getRotatedImages: a_bufferedImage _: a_numberOfFrames _: a_totalAngle
    | l_bufferedImage l_numberOfFrames l_totalAngle l_bufferedImageArray l_angle l_size l_index |
    l_bufferedImage := a_bufferedImage.
    l_numberOfFrames := a_numberOfFrames.
    l_totalAngle := a_totalAngle.
        l_bufferedImageArray := (JR newArray: {l_numberOfFrames} init: nil).
        l_angle := 0.
        l_size := (l_bufferedImageArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_angle := ((((JR idiv: l_totalAngle _: l_size)) * l_index) ji)).
            (l_bufferedImageArray at: l_index + 1 put: (self jm_getRotatedImage: l_bufferedImage _: l_angle)).
            (l_index := ((l_index + 1) ji))].
        ^l_bufferedImageArray.
! !

    
!JcImageSwtRotationUtil methodsFor: 'java'!
jm_createSpriteImage: a_bufferedImageArray
    | l_bufferedImageArray l_columns l_rows l_size l_firstBufferedImage l_imageData l_bufferedImage l_gc l_columnIndex l_rowIndex l_nextBufferedImage l_index |
    l_bufferedImageArray := a_bufferedImageArray.
        l_columns := 9.
        l_rows := 0.
        l_size := (l_bufferedImageArray jlength).
        ((l_size < l_columns)) ifTrue: [
            (l_columns := l_size)].
        (l_rows := ((JR idiv: l_size _: l_columns))).
        (((JR rem: l_size _: l_columns) ~= 0)) ifTrue: [
            (l_rows := ((l_rows + 1) ji))].
        l_firstBufferedImage := (l_bufferedImageArray at: 0 + 1).
        l_imageData := (l_firstBufferedImage jm_getImageData).
        l_bufferedImage := (f_imageUtil jm_create: (((l_imageData jf_width) * l_columns) ji) _: (((l_imageData jf_height) * l_rows) ji)).
        l_gc := (JcGC jnew: l_bufferedImage).
        (l_gc jm_setAntialias: (JcSWT jst_ON)).
        (l_gc jm_setInterpolation: (JcSWT jst_HIGH)).
        l_columnIndex := 0.
        l_rowIndex := 0.
        l_nextBufferedImage := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((((JR idiv: l_index _: 9) ~= 0) and: [((JR rem: l_index _: 9) = 0)])) ifTrue: [
                (l_rowIndex := ((l_rowIndex + 1) ji)).
                (l_columnIndex := 0)].
            (l_nextBufferedImage := (l_bufferedImageArray at: l_index + 1)).
            (l_imageData := (l_nextBufferedImage jm_getImageData)).
            (l_gc jm_drawImage: l_bufferedImage _: 0 _: 0 _: ((l_bufferedImage jm_getBounds) jf_width) _: ((l_bufferedImage jm_getBounds) jf_height) _: (((l_imageData jf_width) * l_columnIndex) ji) _: (((l_imageData jf_height) * l_rowIndex) ji) _: (l_imageData jf_width) _: (l_imageData jf_height)).
            (l_columnIndex := ((l_columnIndex + 1) ji)).
            (l_index := ((l_index + 1) ji))].
        (l_gc jm_dispose).
        ^l_bufferedImage.
! !

