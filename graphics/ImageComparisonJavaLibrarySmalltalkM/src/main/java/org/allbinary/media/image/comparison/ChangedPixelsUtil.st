"Generated Code Do Not Modify"!

JObject jclass: #JcChangedPixelsUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcChangedPixelsUtil #js_JcChangedPixelsUtil_START_X #js_JcChangedPixelsUtil_START_Y #js_JcChangedPixelsUtil_OFFSET #js_JcChangedPixelsUtil_SCAN_SIZE #js_JcChangedPixelsUtil_CLEAR_INT_ARRAY) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcChangedPixelsUtil class methodsFor: 'java'!
jclinit
    jci_JcChangedPixelsUtil == nil ifFalse: [^self].
    jci_JcChangedPixelsUtil := true.
    js_JcChangedPixelsUtil_START_X := 0.
    js_JcChangedPixelsUtil_START_Y := 0.
    js_JcChangedPixelsUtil_OFFSET := 0.
    js_JcChangedPixelsUtil_SCAN_SIZE := 0.
    js_JcChangedPixelsUtil_START_X := 0.
    js_JcChangedPixelsUtil_START_Y := 0.
    js_JcChangedPixelsUtil_OFFSET := 0.
    js_JcChangedPixelsUtil_SCAN_SIZE := 0.
    js_JcChangedPixelsUtil_CLEAR_INT_ARRAY := (JR newArray: {((1800 * 1600) ji)} init: 0).
    ^self
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_START_X
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_START_X
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_START_X: a_value
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_START_X := a_value
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_START_Y
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_START_Y
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_START_Y: a_value
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_START_Y := a_value
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_OFFSET
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_OFFSET
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_OFFSET: a_value
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_OFFSET := a_value
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_SCAN_SIZE
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_SCAN_SIZE
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_SCAN_SIZE: a_value
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_SCAN_SIZE := a_value
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_CLEAR_INT_ARRAY
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_CLEAR_INT_ARRAY
! !

!JcChangedPixelsUtil class methodsFor: 'java'!
jst_CLEAR_INT_ARRAY: a_value
    JcChangedPixelsUtil jclinit.
    ^js_JcChangedPixelsUtil_CLEAR_INT_ARRAY := a_value
! !

    
!JcChangedPixelsUtil class methodsFor: 'java'!
jnew
    | t |
    JcChangedPixelsUtil jclinit.
    t := JcChangedPixelsUtil basicNew jdefaults.
    t jinit_JcChangedPixelsUtil.
    ^t
! !

!JcChangedPixelsUtil methodsFor: 'java'!
jinit_JcChangedPixelsUtil
    self jinit_JObject.
    ^self
! !

    
!JcChangedPixelsUtil class methodsFor: 'java'!
jm_generateBufferedImageChacheables: a_imageComparisonInfo
    | l_imageComparisonInfo l_bufferedImageCacheables l_originalBufferedImage l_bufferedImageInfo l_poolInterface l_bufferedImageCacheable l_index l_vector l_size l_pixelDelta |
    l_imageComparisonInfo := a_imageComparisonInfo.
    JcChangedPixelsUtil jclinit.
        l_bufferedImageCacheables := nil.
        l_originalBufferedImage := ((l_imageComparisonInfo jm_getBufferedImages) at: 0 + 1).
        (l_bufferedImageCacheables := (JR newArray: {2} init: nil)).
        l_bufferedImageInfo := (JcBufferedImageInfoFactory jm_getInstance: (l_imageComparisonInfo jf_imageWidth) _: (l_imageComparisonInfo jf_imageHeight) _: (l_originalBufferedImage jm_getType)).
        l_poolInterface := (JcBufferedImagePoolSingleton jm_getInstance).
        l_index := 0.
        [(l_index < (l_bufferedImageCacheables jlength))] whileTrue: [
            l_bufferedImageCacheable := (l_poolInterface jm_remove: l_bufferedImageInfo).
            (l_bufferedImageCacheables at: l_index + 1 put: l_bufferedImageCacheable).
            (((l_bufferedImageCacheables at: l_index + 1) jm_getBufferedImage) jm_setRGB: js_JcChangedPixelsUtil_START_X _: js_JcChangedPixelsUtil_START_Y _: (l_bufferedImageInfo jm_getWidth) _: (l_bufferedImageInfo jm_getHeight) _: js_JcChangedPixelsUtil_CLEAR_INT_ARRAY _: js_JcChangedPixelsUtil_OFFSET _: js_JcChangedPixelsUtil_SCAN_SIZE).
            (l_index := ((l_index + 1) ji))].
        l_vector := (l_imageComparisonInfo jm_getNonMatchingPixelVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_pixelDelta := (l_vector jm_get: l_index).
            (((l_pixelDelta jm_getColorDelta) == nil)) ifTrue: [
                (JR print: ('ColorDelta' jstr)).
                (JcSystem jm_exit: 0)].
            (((l_bufferedImageCacheables at: 0 + 1) jm_getBufferedImage) jm_setRGB: ((l_pixelDelta jm_getPoint) jm_getX) _: ((l_pixelDelta jm_getPoint) jm_getY) _: ((l_pixelDelta jm_getColorDelta) jm_getRgb1)).
            (((l_bufferedImageCacheables at: 1 + 1) jm_getBufferedImage) jm_setRGB: ((l_pixelDelta jm_getPoint) jm_getX) _: ((l_pixelDelta jm_getPoint) jm_getY) _: ((l_pixelDelta jm_getColorDelta) jm_getRgb2)).
            (l_index := ((l_index + 1) ji))].
        ^l_bufferedImageCacheables.
! !

