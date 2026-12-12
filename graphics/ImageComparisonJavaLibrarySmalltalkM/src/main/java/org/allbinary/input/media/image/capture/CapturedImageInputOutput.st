"Generated Code Do Not Modify"!

JObject jclass: #JcCapturedImageInputOutput superclass: #JObject interfaces: #(#JcImageIOInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcCapturedImageInputOutput) package: 'org.allbinary.input.media.image.capture' kind: 'class'!

!JcCapturedImageInputOutput class methodsFor: 'java'!
jclinit
    jci_JcCapturedImageInputOutput == nil ifFalse: [^self].
    jci_JcCapturedImageInputOutput := true.
    ^self
! !

!JcCapturedImageInputOutput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCapturedImageInputOutput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCapturedImageInputOutput class methodsFor: 'java'!
jnew
    | t |
    JcCapturedImageInputOutput jclinit.
    t := JcCapturedImageInputOutput basicNew jdefaults.
    t jinit_JcCapturedImageInputOutput.
    ^t
! !

!JcCapturedImageInputOutput methodsFor: 'java'!
jinit_JcCapturedImageInputOutput
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCapturedImageInputOutput methodsFor: 'java'!
jm_save: a_frame
    | l_frame l_commonStrings l_capturedBufferedImageCacheable |
    l_frame := a_frame.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_capturedBufferedImageCacheable := ((((JcCapturedBufferedImagesCacheSingleton jm_getInstance)) jm_get: l_frame)).
        (f_logUtil jm_putF: ((('Saving: ' jstr) , ((l_capturedBufferedImageCacheable jm_toString) jstr))) _: self _: (l_commonStrings jf_SAVE)).
        (self jm_save: (l_capturedBufferedImageCacheable jm_getBufferedImage) _: l_frame).
! !

    
!JcCapturedImageInputOutput methodsFor: 'java'!
jm_save: a_bufferedImage _: a_frame
    | l_bufferedImage l_frame l_commonStrings l_imageUtil l_filePathStringBuffer l_filePath l_imagePersistanceUtil |
    l_bufferedImage := a_bufferedImage.
    l_frame := a_frame.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_imageUtil := (JcImageUtil jm_getInstance).
        l_filePathStringBuffer := (JcStringMaker jnew).
        (l_filePathStringBuffer jm_append: (JcImageOutputData jst_SAVE_PATH)).
        (l_filePathStringBuffer jm_append: (JcLongUtil jm_fillIn: (l_frame jm_toString))).
        (l_filePathStringBuffer jm_append: (((JcMediaDataFactory jm_getInstance) jf_JPG) jm_getExtension)).
        l_filePath := (l_filePathStringBuffer jm_toString).
        (f_logUtil jm_putF: ((((('Image File Path: ' jstr) , (l_filePath jstr)) jstr) , ((l_imageUtil jm_toString: l_bufferedImage) jstr))) _: self _: (l_commonStrings jf_SAVE)).
        l_imagePersistanceUtil := (JcImagePersistanceUtil jm_getInstance).
        (l_imagePersistanceUtil jm_saveWithImageIO: l_filePath _: l_bufferedImage).
! !

