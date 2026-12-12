"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryUploadMediaUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_mediaUtil #f_LARGEWIDTH #f_LARGEHEIGHT #f_MEDIUMWIDTH #f_MEDIUMHEIGHT #f_SMALLWIDTH #f_SMALLHEIGHT #f_SMALL #f_MEDIUM #f_LARGE #f_storeFrontInterface #f_itemInterface ) statics: #(#jci_JcInventoryUploadMediaUtil) package: 'views.admin.inventory' kind: 'class'!

!JcInventoryUploadMediaUtil class methodsFor: 'java'!
jclinit
    jci_JcInventoryUploadMediaUtil == nil ifFalse: [^self].
    jci_JcInventoryUploadMediaUtil := true.
    ^self
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_LARGEWIDTH := 0.
    f_LARGEHEIGHT := 0.
    f_MEDIUMWIDTH := 0.
    f_MEDIUMHEIGHT := 0.
    f_SMALLWIDTH := 0.
    f_SMALLHEIGHT := 0.
    ^self
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_mediaUtil
    ^f_mediaUtil
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_mediaUtil: a_value
    ^f_mediaUtil := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_LARGEWIDTH
    ^f_LARGEWIDTH
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_LARGEWIDTH: a_value
    ^f_LARGEWIDTH := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_LARGEHEIGHT
    ^f_LARGEHEIGHT
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_LARGEHEIGHT: a_value
    ^f_LARGEHEIGHT := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_MEDIUMWIDTH
    ^f_MEDIUMWIDTH
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_MEDIUMWIDTH: a_value
    ^f_MEDIUMWIDTH := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_MEDIUMHEIGHT
    ^f_MEDIUMHEIGHT
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_MEDIUMHEIGHT: a_value
    ^f_MEDIUMHEIGHT := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_SMALLWIDTH
    ^f_SMALLWIDTH
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_SMALLWIDTH: a_value
    ^f_SMALLWIDTH := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_SMALLHEIGHT
    ^f_SMALLHEIGHT
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_SMALLHEIGHT: a_value
    ^f_SMALLHEIGHT := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_SMALL
    ^f_SMALL
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_SMALL: a_value
    ^f_SMALL := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_MEDIUM
    ^f_MEDIUM
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_MEDIUM: a_value
    ^f_MEDIUM := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_LARGE
    ^f_LARGE
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_LARGE: a_value
    ^f_LARGE := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_itemInterface
    ^f_itemInterface
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jf_itemInterface: a_value
    ^f_itemInterface := a_value
! !

    
!JcInventoryUploadMediaUtil class methodsFor: 'java'!
jnew: a_storeFrontInterface _: a_itemInterface
    | t |
    JcInventoryUploadMediaUtil jclinit.
    t := JcInventoryUploadMediaUtil basicNew jdefaults.
    t jinit_JcInventoryUploadMediaUtil: a_storeFrontInterface _: a_itemInterface.
    ^t
! !

!JcInventoryUploadMediaUtil methodsFor: 'java'!
jinit_JcInventoryUploadMediaUtil: a_storeFrontInterface _: a_itemInterface
    | l_storeFrontInterface l_itemInterface |
    l_storeFrontInterface := a_storeFrontInterface.
    l_itemInterface := a_itemInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_mediaUtil := (JcMediaUtil jm_getInstance).
    f_LARGEWIDTH := 1024.
    f_LARGEHEIGHT := 1024.
    f_MEDIUMWIDTH := 256.
    f_MEDIUMHEIGHT := 256.
    f_SMALLWIDTH := 128.
    f_SMALLHEIGHT := 128.
    f_SMALL := 'Small'.
    f_MEDIUM := 'Medium'.
    f_LARGE := 'Large'.
        (f_storeFrontInterface := l_storeFrontInterface).
        (f_itemInterface := l_itemInterface).
    ^self
! !

    
!JcInventoryUploadMediaUtil methodsFor: 'java'!
jm_saveFiles: a_byteArray _: a_fileName _: a_mediaData
    | l_byteArray l_fileName l_mediaData l_fileUtil l_stringBuffer l_fullPath l_imageDirectoryFile l_originalImageFile l_uploadMedia l_isMediaSupported l_defaultMediaData l_isMediaResizable l_isConvertable l_smallImageFile l_mediumImageFile l_largeImageFile l_commonStrings |
    l_byteArray := a_byteArray.
    l_fileName := a_fileName.
    l_mediaData := a_mediaData.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil jm_putF: (('Start FileName: ' jstr) , (l_fileName jstr)) _: self _: 'saveFiles()')].
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_fileName)) ifTrue: [
            JR throw: (JcException jnew: 'Image File Name Was Null')].
        l_fileUtil := (JcFileUtil jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
        (l_stringBuffer jm_append: (f_storeFrontInterface jm_getCurrentHostNamePath)).
        (l_stringBuffer jm_append: (f_itemInterface jm_getCategory)).
        l_fullPath := (l_stringBuffer jm_toString).
        l_imageDirectoryFile := (JcAbFile jm_createAbFile: l_fullPath).
        (((l_imageDirectoryFile jm_isDirectory) not)) ifTrue: [
            JR throw: (JcException jnew: 'Unable to save file to non existant directory')].
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_fullPath).
        (l_stringBuffer jm_append: l_fileName).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
        (l_stringBuffer jm_append: (l_mediaData jm_getName)).
        l_originalImageFile := (JcAbFile jm_createAbFile: (l_stringBuffer jm_toString)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil jm_putF: (('Saving Original Image: ' jstr) , (l_originalImageFile jstr)) _: self _: 'saveFiles()')].
        (l_originalImageFile jm_createNewFile).
        (l_fileUtil jm_write: (JcByteArrayInputStream jnew: l_byteArray) _: l_originalImageFile).
        l_uploadMedia := (JcUploadMediaSingleton jm_getInstance).
        l_isMediaSupported := ((l_uploadMedia jm_isWriterSupported: (l_mediaData jm_getName)) or: [(l_uploadMedia jm_isReaderSupported: (l_mediaData jm_getName))]).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: 'Is Image Type: ').
            (l_stringBuffer jm_append: (l_mediaData jm_getName)).
            (l_stringBuffer jm_append: ' supported: ').
            (l_stringBuffer jm_appendboolean: l_isMediaSupported).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'saveFiles()')].
        l_defaultMediaData := (JcMediaData jm_getDefault).
        (self jm_setFileNames: l_fileName).
        (l_isMediaSupported) ifTrue: [
            l_isMediaResizable := (l_uploadMedia jm_isWriterMedia: (l_mediaData jm_getName) _: ((JcMediaTypeData jm_getInstance) jf_RESIZABLE_MEDIA)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: 'Is ').
                (l_stringBuffer jm_append: (l_mediaData jm_toString)).
                (l_stringBuffer jm_append: ' Image Resize Supported:').
                (l_stringBuffer jm_appendboolean: (l_uploadMedia jm_isSupported: (l_mediaData jm_getName))).
                (l_stringBuffer jm_append: ' WriterMedia: ').
                (l_stringBuffer jm_appendboolean: l_isMediaResizable).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'saveFiles()')].
            (l_isMediaResizable) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                    (f_logUtil jm_putF: (('Saving Small Image: ' jstr) , ((f_itemInterface jm_getSmallImage) jstr)) _: self _: 'saveFiles()')].
                (f_mediaUtil jm_saveImageFile: l_originalImageFile _: (f_itemInterface jm_getSmallImage) _: l_fullPath _: l_mediaData _: f_SMALLWIDTH _: f_SMALLHEIGHT).
                (f_mediaUtil jm_saveImageFile: l_originalImageFile _: (f_itemInterface jm_getMediumImage) _: l_fullPath _: l_mediaData _: f_MEDIUMWIDTH _: f_MEDIUMHEIGHT).
                (f_mediaUtil jm_saveImageFile: l_originalImageFile _: (f_itemInterface jm_getLargeImage) _: l_fullPath _: l_mediaData _: f_LARGEWIDTH _: f_LARGEHEIGHT)] ifFalse: [
                l_isConvertable := (l_mediaData jm_isConvertableTo: l_defaultMediaData).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: 'Converting: ').
                    (l_stringBuffer jm_append: (l_defaultMediaData jm_getName)).
                    (l_stringBuffer jm_append: ' into ').
                    (l_stringBuffer jm_append: (l_mediaData jm_getName)).
                    (l_stringBuffer jm_append: ' if Convertable is it: ').
                    (l_stringBuffer jm_appendboolean: l_isConvertable).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'saveFiles()')].
                (l_isConvertable) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
                        (f_logUtil jm_putF: (('Saving Small Image: ' jstr) , ((f_itemInterface jm_getSmallImage) jstr)) _: self _: 'saveFiles()')].
                    (f_mediaUtil jm_saveImageFile: l_originalImageFile _: (f_itemInterface jm_getSmallImage) _: l_fullPath _: l_defaultMediaData _: f_SMALLWIDTH _: f_SMALLHEIGHT).
                    (f_mediaUtil jm_saveImageFile: l_originalImageFile _: (f_itemInterface jm_getMediumImage) _: l_fullPath _: l_defaultMediaData _: f_MEDIUMWIDTH _: f_MEDIUMHEIGHT).
                    (f_mediaUtil jm_saveImageFile: l_originalImageFile _: (f_itemInterface jm_getLargeImage) _: l_fullPath _: l_defaultMediaData _: f_LARGEWIDTH _: f_LARGEHEIGHT)] ifFalse: [
                    l_smallImageFile := (JcAbFile jm_createAbFile: (f_itemInterface jm_getSmallImage)).
                    (l_smallImageFile jm_createNewFile).
                    (l_fileUtil jm_write: (JcByteArrayInputStream jnew: l_byteArray) _: l_smallImageFile).
                    l_mediumImageFile := (JcAbFile jm_createAbFile: (f_itemInterface jm_getMediumImage)).
                    (l_smallImageFile jm_createNewFile).
                    (l_fileUtil jm_write: (JcByteArrayInputStream jnew: l_byteArray) _: l_mediumImageFile).
                    l_largeImageFile := (JcAbFile jm_createAbFile: (f_itemInterface jm_getSmallImage)).
                    (l_largeImageFile jm_createNewFile).
                    (l_fileUtil jm_write: (JcByteArrayInputStream jnew: l_byteArray) _: l_largeImageFile)]]].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_END) _: self _: 'saveFiles()')].
        ^f_itemInterface.
! !

    
!JcInventoryUploadMediaUtil methodsFor: 'java'!
jm_setFileNames: a_fileName
    | l_fileName l_stringBuffer l_END l_newImageFileName |
    l_fileName := a_fileName.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_itemInterface jm_getId)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
        (l_stringBuffer jm_append: ((JcMediaData jm_getDefault) jm_getName)).
        l_END := (l_stringBuffer jm_toString).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_fileName).
        (l_stringBuffer jm_append: f_SMALL).
        (l_stringBuffer jm_append: l_END).
        l_newImageFileName := (l_stringBuffer jm_toString).
        (f_itemInterface jm_setSmallImage: l_newImageFileName).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_fileName).
        (l_stringBuffer jm_append: f_MEDIUM).
        (l_stringBuffer jm_append: l_END).
        (l_newImageFileName := (l_stringBuffer jm_toString)).
        (f_itemInterface jm_setMediumImage: l_newImageFileName).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_fileName).
        (l_stringBuffer jm_append: f_LARGE).
        (l_stringBuffer jm_append: l_END).
        (l_newImageFileName := (l_stringBuffer jm_toString)).
        (f_itemInterface jm_setLargeImage: l_newImageFileName).
! !

