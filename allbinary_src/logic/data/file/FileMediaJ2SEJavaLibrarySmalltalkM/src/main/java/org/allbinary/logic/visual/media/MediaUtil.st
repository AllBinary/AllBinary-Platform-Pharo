"Generated Code Do Not Modify"!

JObject jclass: #JcMediaUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcMediaUtil #js_JcMediaUtil_instance) package: 'org.allbinary.logic.visual.media' kind: 'class'!

!JcMediaUtil class methodsFor: 'java'!
jclinit
    jci_JcMediaUtil == nil ifFalse: [^self].
    jci_JcMediaUtil := true.
    js_JcMediaUtil_instance := (JcMediaUtil jnew).
    ^self
! !

!JcMediaUtil class methodsFor: 'java'!
jst_instance
    JcMediaUtil jclinit.
    ^js_JcMediaUtil_instance
! !

!JcMediaUtil class methodsFor: 'java'!
jst_instance: a_value
    JcMediaUtil jclinit.
    ^js_JcMediaUtil_instance := a_value
! !

!JcMediaUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMediaUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcMediaUtil class methodsFor: 'java'!
jm_getInstance
    JcMediaUtil jclinit.
        ^js_JcMediaUtil_instance.
! !

    
!JcMediaUtil class methodsFor: 'java'!
jnew
    | t |
    JcMediaUtil jclinit.
    t := JcMediaUtil basicNew jdefaults.
    t jinit_JcMediaUtil.
    ^t
! !

!JcMediaUtil methodsFor: 'java'!
jinit_JcMediaUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcMediaUtil methodsFor: 'java'!
jm_saveImageFile: a_originalImageFile _: a_newImageFileName _: a_category _: a_mediaData _: a_newWidth _: a_newHeight
    | l_originalImageFile l_newImageFileName l_category l_mediaData l_newWidth l_newHeight l_bufferedImage l_hashMap l_imageFile l_imageUtil l_newBufferedImage l_isWritten l_commonLabels l_stringBuffer |
    l_originalImageFile := a_originalImageFile.
    l_newImageFileName := a_newImageFileName.
    l_category := a_category.
    l_mediaData := a_mediaData.
    l_newWidth := a_newWidth.
    l_newHeight := a_newHeight.
        (((l_originalImageFile == nil) or: [((l_originalImageFile jm_isFile) not)])) ifTrue: [
            JR throw: (JcException jnew: 'Original Image File Does Not Exist.')].
        l_bufferedImage := (JcImageIOUtil jm_read: l_originalImageFile).
        ((l_bufferedImage == nil)) ifTrue: [
            JR throw: (JcException jnew: 'Unable to find ImageReader for this file.')].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_hashMap := (self jm_getImageBufferPropertyHashMap: l_bufferedImage).
            (f_logUtil jm_putF: (('Image Properties: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'saveImageFile()')].
        l_imageFile := (JcAbFile jm_createAbFile: ((l_category jstr) , (l_newImageFileName jstr))).
        (l_imageFile jm_createNewFile).
        l_imageUtil := (JcImageUtil jm_getInstance).
        l_newBufferedImage := (l_imageUtil jm_createBufferedImageForSave: l_bufferedImage _: l_newWidth _: l_newHeight).
        l_isWritten := (JcImageIOUtil jm_write: l_newBufferedImage _: (l_mediaData jm_getName) _: l_imageFile).
        ((l_isWritten not)) ifTrue: [
            JR throw: (JcException jnew: 'Unable to write.')].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_commonLabels := (JcCommonLabels jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Get Path: ').
            (l_stringBuffer jm_append: (l_originalImageFile jm_getPath)).
            (l_stringBuffer jm_append: (JR unescape: '\nNewImageFileName: ')).
            (l_stringBuffer jm_append: l_newImageFileName).
            (l_stringBuffer jm_append: (JR unescape: '\nCategory: ')).
            (l_stringBuffer jm_append: l_category).
            (l_stringBuffer jm_append: (JR unescape: '\nSave File Type: ')).
            (l_stringBuffer jm_append: (l_mediaData jm_getName)).
            ((l_stringBuffer jm_append: (JR unescape: '\nNew')) jm_append: (l_commonLabels jf_WIDTH_LABEL)).
            (l_stringBuffer jm_appendint: l_newWidth).
            ((l_stringBuffer jm_append: (JR unescape: '\nNew')) jm_append: (l_commonLabels jf_HEIGHT_LABEL)).
            (l_stringBuffer jm_appendint: l_newHeight).
            (l_stringBuffer jm_append: (JR unescape: '\nFile Length: ')).
            (l_stringBuffer jm_appendlong: ((l_originalImageFile jm_length) jl)).
            (l_stringBuffer jm_append: (JR unescape: '\nNew File Length: ')).
            (l_stringBuffer jm_appendlong: ((l_imageFile jm_length) jl)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'saveImageFile()')].
! !

    
!JcMediaUtil class methodsFor: 'java'!
jm_getImageBufferPropertyHashMap: a_bufferedImage
    | l_bufferedImage l_hashMap l_propertyStringArray l_propertyObject l_index |
    l_bufferedImage := a_bufferedImage.
    JcMediaUtil jclinit.
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_propertyStringArray := (l_bufferedImage jm_getPropertyNames).
        ((l_propertyStringArray ~~ nil)) ifTrue: [
            l_index := 0.
            [(l_index < (l_propertyStringArray jlength))] whileTrue: [
                l_propertyObject := (l_bufferedImage jm_getProperty: (l_propertyStringArray at: l_index + 1)).
                (l_hashMap jm_put: (l_propertyStringArray at: l_index + 1) _: (l_propertyObject jm_toString)).
                (l_index := ((l_index + 1) ji))]].
        ^l_hashMap.
! !

