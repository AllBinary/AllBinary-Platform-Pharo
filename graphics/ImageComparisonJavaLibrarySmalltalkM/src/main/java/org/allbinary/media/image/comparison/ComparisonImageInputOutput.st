"Generated Code Do Not Modify"!

JObject jclass: #JcComparisonImageInputOutput superclass: #JObject interfaces: #(#JcImageIOInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcComparisonImageInputOutput #js_JcComparisonImageInputOutput_ROOT_NAME) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcComparisonImageInputOutput class methodsFor: 'java'!
jclinit
    jci_JcComparisonImageInputOutput == nil ifFalse: [^self].
    jci_JcComparisonImageInputOutput := true.
    js_JcComparisonImageInputOutput_ROOT_NAME := '_Changed_'.
    ^self
! !

!JcComparisonImageInputOutput class methodsFor: 'java'!
jst_ROOT_NAME
    JcComparisonImageInputOutput jclinit.
    ^js_JcComparisonImageInputOutput_ROOT_NAME
! !

!JcComparisonImageInputOutput class methodsFor: 'java'!
jst_ROOT_NAME: a_value
    JcComparisonImageInputOutput jclinit.
    ^js_JcComparisonImageInputOutput_ROOT_NAME := a_value
! !

!JcComparisonImageInputOutput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcComparisonImageInputOutput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcComparisonImageInputOutput class methodsFor: 'java'!
jnew
    | t |
    JcComparisonImageInputOutput jclinit.
    t := JcComparisonImageInputOutput basicNew jdefaults.
    t jinit_JcComparisonImageInputOutput.
    ^t
! !

!JcComparisonImageInputOutput methodsFor: 'java'!
jinit_JcComparisonImageInputOutput
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcComparisonImageInputOutput methodsFor: 'java'!
jm_save: a_frame
    | l_frame l_commonStrings l_imageComparisonResultFrameCacheable l_imageComparisonResult |
    l_frame := a_frame.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        ((l_frame > 0)) ifTrue: [
            l_imageComparisonResultFrameCacheable := (((JcImageComparisonResultCacheSingleton jm_getInstance)) jm_get: l_frame).
            ((l_imageComparisonResultFrameCacheable ~~ nil)) ifTrue: [
                l_imageComparisonResult := (l_imageComparisonResultFrameCacheable jm_getImageComparisonResult).
                (self jm_save: l_imageComparisonResult _: (l_imageComparisonResultFrameCacheable jm_getFrame))] ifFalse: [
                (f_logUtil jm_putF: (('Comparison Results Not Available for Output: ' jstr) , (l_frame jstr)) _: self _: (l_commonStrings jf_SAVE))]] ifFalse: [
            (f_logUtil jm_putF: (('No Comparison Results: for first frame: ' jstr) , (l_frame jstr)) _: self _: (l_commonStrings jf_SAVE))].
! !

    
!JcComparisonImageInputOutput methodsFor: 'java'!
jm_save: a_imageComparisonResult _: a_frame
    | l_imageComparisonResult l_frame l_commonStrings l_filePathStringBuffer l_filePathStringBuffer1 l_filePath1 l_filePathStringBuffer2 l_filePath2 l_bufferedImageCacheables l_bufferedImageArray l_imagePersistanceUtil |
    l_imageComparisonResult := a_imageComparisonResult.
    l_frame := a_frame.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_filePathStringBuffer := (JcStringMaker jnew).
        (l_filePathStringBuffer jm_append: (JcImageOutputData jst_SAVE_PATH)).
        (l_filePathStringBuffer jm_append: (JcLongUtil jm_fillIn: (l_frame jm_toString))).
        (l_filePathStringBuffer jm_append: js_JcComparisonImageInputOutput_ROOT_NAME).
        l_filePathStringBuffer1 := (JcStringMaker jnew).
        (l_filePathStringBuffer1 jm_append: (l_filePathStringBuffer jm_toString)).
        (l_filePathStringBuffer1 jm_append: '_1').
        (l_filePathStringBuffer1 jm_append: (((JcMediaDataFactory jm_getInstance) jf_JPG) jm_getExtension)).
        l_filePath1 := (l_filePathStringBuffer1 jm_toString).
        l_filePathStringBuffer2 := (JcStringMaker jnew).
        (l_filePathStringBuffer2 jm_append: (l_filePathStringBuffer jm_toString)).
        (l_filePathStringBuffer2 jm_append: '_2').
        (l_filePathStringBuffer2 jm_append: (((JcMediaDataFactory jm_getInstance) jf_JPG) jm_getExtension)).
        l_filePath2 := (l_filePathStringBuffer2 jm_toString).
        l_bufferedImageCacheables := (JcChangedPixelsUtil jm_generateBufferedImageChacheables: l_imageComparisonResult).
        (f_logUtil jm_putF: (('Comparison Image File Path 1: ' jstr) , (l_filePath1 jstr)) _: self _: (l_commonStrings jf_SAVE)).
        (f_logUtil jm_putF: (('Comparison Image File Path 2: ' jstr) , (l_filePath2 jstr)) _: self _: (l_commonStrings jf_SAVE)).
        l_bufferedImageArray := (JR newArray: {2} init: nil).
        (l_bufferedImageArray at: 0 + 1 put: ((l_bufferedImageCacheables at: 0 + 1) jm_getBufferedImage)).
        (l_bufferedImageArray at: 1 + 1 put: ((l_bufferedImageCacheables at: 1 + 1) jm_getBufferedImage)).
        l_imagePersistanceUtil := (JcImagePersistanceUtil jm_getInstance).
        (l_imagePersistanceUtil jm_saveWithImageIO: l_filePath1 _: (l_bufferedImageArray at: 0 + 1)).
        (l_imagePersistanceUtil jm_saveWithImageIO: l_filePath2 _: (l_bufferedImageArray at: 1 + 1)).
! !

