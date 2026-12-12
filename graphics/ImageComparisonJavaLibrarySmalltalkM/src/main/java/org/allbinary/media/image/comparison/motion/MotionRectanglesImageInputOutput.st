"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectanglesImageInputOutput superclass: #JObject interfaces: #(#JcImageIOInterface ) slots: #(#f_logUtil #f_NUMBER_OF_IMAGES ) statics: #(#jci_JcMotionRectanglesImageInputOutput) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcMotionRectanglesImageInputOutput class methodsFor: 'java'!
jclinit
    jci_JcMotionRectanglesImageInputOutput == nil ifFalse: [^self].
    jci_JcMotionRectanglesImageInputOutput := true.
    ^self
! !

!JcMotionRectanglesImageInputOutput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NUMBER_OF_IMAGES := 0.
    ^self
! !

!JcMotionRectanglesImageInputOutput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMotionRectanglesImageInputOutput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMotionRectanglesImageInputOutput methodsFor: 'java'!
jf_NUMBER_OF_IMAGES
    ^f_NUMBER_OF_IMAGES
! !

!JcMotionRectanglesImageInputOutput methodsFor: 'java'!
jf_NUMBER_OF_IMAGES: a_value
    ^f_NUMBER_OF_IMAGES := a_value
! !

    
!JcMotionRectanglesImageInputOutput class methodsFor: 'java'!
jnew
    | t |
    JcMotionRectanglesImageInputOutput jclinit.
    t := JcMotionRectanglesImageInputOutput basicNew jdefaults.
    t jinit_JcMotionRectanglesImageInputOutput.
    ^t
! !

!JcMotionRectanglesImageInputOutput methodsFor: 'java'!
jinit_JcMotionRectanglesImageInputOutput
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_NUMBER_OF_IMAGES := 1.
    ^self
! !

    
!JcMotionRectanglesImageInputOutput methodsFor: 'java'!
jm_save: a_frame
    | l_frame l_commonStrings l_motionRectanglesResultsFrameCacheable l_motionRectangles |
    l_frame := a_frame.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_motionRectanglesResultsFrameCacheable := (((JcAllMotionRectanglesResultsCacheSingleton jm_getInstance)) jm_get: l_frame).
        ((l_motionRectanglesResultsFrameCacheable ~~ nil)) ifTrue: [
            l_motionRectangles := (l_motionRectanglesResultsFrameCacheable jm_getMotionRectangles).
            (self jm_save: l_motionRectangles _: l_frame).
            (l_motionRectanglesResultsFrameCacheable := (((JcConsolidatedMotionRectanglesResultsCacheSingleton jm_getInstance)) jm_get: l_frame)).
            (l_motionRectangles := (l_motionRectanglesResultsFrameCacheable jm_getMotionRectangles)).
            (self jm_save: l_motionRectangles _: l_frame).
            (l_motionRectanglesResultsFrameCacheable := (((JcConstrainedMotionRectanglesResultsCacheSingleton jm_getInstance)) jm_get: l_frame)).
            (l_motionRectangles := (l_motionRectanglesResultsFrameCacheable jm_getMotionRectangles)).
            (self jm_save: l_motionRectangles _: l_frame)] ifFalse: [
            (f_logUtil jm_putF: (('No Motion Rectangle Results for Frame: ' jstr) , (l_frame jstr)) _: self _: (l_commonStrings jf_SAVE))].
! !

    
!JcMotionRectanglesImageInputOutput methodsFor: 'java'!
jm_save: a_motionRectangles _: a_frame
    | l_motionRectangles l_frame l_commonStrings l_filePathStringBuffer l_filePathStringBuffer1 l_filePathStringBuffer2 l_filePathStringBuffer3 l_bufferedImageCacheables l_imageComparisonInfo l_originalBufferedImage l_bufferedImageInfo l_poolInterface l_index l_bufferedImageGraphicsArray l_rectangelList l_size l_motionRectangle l_rectangle l_index2 l_imagePersistanceUtil |
    l_motionRectangles := a_motionRectangles.
    l_frame := a_frame.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_filePathStringBuffer := (JcStringMaker jnew).
        (l_filePathStringBuffer jm_append: (JcImageOutputData jst_SAVE_PATH)).
        (l_filePathStringBuffer jm_append: (JcLongUtil jm_fillIn: (l_frame jm_toString))).
        (l_filePathStringBuffer jm_append: '_').
        (l_filePathStringBuffer jm_append: (l_motionRectangles jm_getName)).
        l_filePathStringBuffer1 := (JcStringMaker jnew).
        (l_filePathStringBuffer1 jm_append: (l_filePathStringBuffer jm_toString)).
        (l_filePathStringBuffer1 jm_append: '_1').
        (l_filePathStringBuffer1 jm_append: (((JcMediaDataFactory jm_getInstance) jf_JPG) jm_getExtension)).
        l_filePathStringBuffer2 := (JcStringMaker jnew).
        (l_filePathStringBuffer2 jm_append: (l_filePathStringBuffer jm_toString)).
        (l_filePathStringBuffer2 jm_append: '_2').
        (l_filePathStringBuffer2 jm_append: (((JcMediaDataFactory jm_getInstance) jf_JPG) jm_getExtension)).
        l_filePathStringBuffer3 := (JcStringMaker jnew).
        (l_filePathStringBuffer3 jm_append: (l_filePathStringBuffer jm_toString)).
        (l_filePathStringBuffer3 jm_append: (((JcMediaDataFactory jm_getInstance) jf_JPG) jm_getExtension)).
        (f_logUtil jm_putF: (('Motion Image File Path 1: ' jstr) , ((l_filePathStringBuffer1 jm_toString) jstr)) _: self _: (l_commonStrings jf_SAVE)).
        (f_logUtil jm_putF: (('Motion Image File Path 2: ' jstr) , ((l_filePathStringBuffer2 jm_toString) jstr)) _: self _: (l_commonStrings jf_SAVE)).
        (f_logUtil jm_putF: (('Motion Image File Path 2: ' jstr) , ((l_filePathStringBuffer3 jm_toString) jstr)) _: self _: (l_commonStrings jf_SAVE)).
        l_bufferedImageCacheables := (JR newArray: {f_NUMBER_OF_IMAGES} init: nil).
        l_imageComparisonInfo := (l_motionRectangles jm_getImageComparisonResult).
        l_originalBufferedImage := ((l_imageComparisonInfo jm_getBufferedImages) at: 0 + 1).
        l_bufferedImageInfo := (JcBufferedImageInfoFactory jm_getInstance: (l_imageComparisonInfo jf_imageWidth) _: (l_imageComparisonInfo jf_imageHeight) _: (l_originalBufferedImage jm_getType)).
        l_poolInterface := (JcBufferedImagePoolSingleton jm_getInstance).
        l_index := 0.
        [(l_index < f_NUMBER_OF_IMAGES)] whileTrue: [
            (l_bufferedImageCacheables at: l_index + 1 put: (l_poolInterface jm_remove: l_bufferedImageInfo)).
            (l_index := ((l_index + 1) ji))].
        (((l_bufferedImageCacheables at: 0 + 1) jm_getBufferedImage) jm_setData: (((l_imageComparisonInfo jm_getBufferedImages) at: 1 + 1) jm_getData)).
        ((f_NUMBER_OF_IMAGES > 1)) ifTrue: [
            (((l_bufferedImageCacheables at: 1 + 1) jm_getBufferedImage) jm_setData: (((l_imageComparisonInfo jm_getBufferedImages) at: 1 + 1) jm_getData))].
        l_bufferedImageGraphicsArray := nil.
        (l_bufferedImageGraphicsArray := (JR newArray: {f_NUMBER_OF_IMAGES} init: nil)).
        l_index := 0.
        [(l_index < f_NUMBER_OF_IMAGES)] whileTrue: [
            (l_bufferedImageGraphicsArray at: l_index + 1 put: (((l_bufferedImageCacheables at: l_index + 1) jm_getBufferedImage) jm_getGraphics)).
            (l_index := ((l_index + 1) ji))].
        l_rectangelList := (l_motionRectangles jm_getVector).
        l_size := (l_rectangelList jm_size).
        l_index2 := 0.
        [(l_index2 < l_size)] whileTrue: [
            l_motionRectangle := (l_rectangelList jm_get: l_index2).
            l_rectangle := (l_motionRectangle jm_getRectangle).
            l_index := 0.
            [(l_index < f_NUMBER_OF_IMAGES)] whileTrue: [
                ((l_bufferedImageGraphicsArray at: l_index + 1) jm_setColor: (JcColor jst_ORANGE)).
                ((l_bufferedImageGraphicsArray at: l_index + 1) jm_drawRect: (l_rectangle jf_x) _: (l_rectangle jf_y) _: (l_rectangle jf_width) _: (l_rectangle jf_height)).
                (l_index := ((l_index + 1) ji))].
            (l_index2 := ((l_index2 + 1) ji))].
        l_imagePersistanceUtil := (JcImagePersistanceUtil jm_getInstance).
        ((f_NUMBER_OF_IMAGES > 1)) ifTrue: [
            (l_imagePersistanceUtil jm_saveWithImageIO: (l_filePathStringBuffer1 jm_toString) _: ((l_bufferedImageCacheables at: 1 + 1) jm_getBufferedImage))].
        (l_imagePersistanceUtil jm_saveWithImageIO: (l_filePathStringBuffer2 jm_toString) _: ((l_bufferedImageCacheables at: 0 + 1) jm_getBufferedImage)).
        ((f_NUMBER_OF_IMAGES > 2)) ifTrue: [
            (l_imagePersistanceUtil jm_saveWithImageIO: (l_filePathStringBuffer3 jm_toString) _: ((l_bufferedImageCacheables at: 2 + 1) jm_getBufferedImage))].
! !

