"Generated Code Do Not Modify"!

JObject jclass: #JcUploadMediaSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_readerFileTypesHashMap #f_writerFileTypesHashMap ) statics: #(#jci_JcUploadMediaSingleton #js_JcUploadMediaSingleton_uploadMedia) package: 'org.allbinary.logic.communication.http.file.upload.media' kind: 'class'!

!JcUploadMediaSingleton class methodsFor: 'java'!
jclinit
    jci_JcUploadMediaSingleton == nil ifFalse: [^self].
    jci_JcUploadMediaSingleton := true.
    ^self
! !

!JcUploadMediaSingleton class methodsFor: 'java'!
jst_uploadMedia
    JcUploadMediaSingleton jclinit.
    ^js_JcUploadMediaSingleton_uploadMedia
! !

!JcUploadMediaSingleton class methodsFor: 'java'!
jst_uploadMedia: a_value
    JcUploadMediaSingleton jclinit.
    ^js_JcUploadMediaSingleton_uploadMedia := a_value
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jf_readerFileTypesHashMap
    ^f_readerFileTypesHashMap
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jf_readerFileTypesHashMap: a_value
    ^f_readerFileTypesHashMap := a_value
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jf_writerFileTypesHashMap
    ^f_writerFileTypesHashMap
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jf_writerFileTypesHashMap: a_value
    ^f_writerFileTypesHashMap := a_value
! !

    
!JcUploadMediaSingleton class methodsFor: 'java'!
jnew
    | t |
    JcUploadMediaSingleton jclinit.
    t := JcUploadMediaSingleton basicNew jdefaults.
    t jinit_JcUploadMediaSingleton.
    ^t
! !

!JcUploadMediaSingleton methodsFor: 'java'!
jinit_JcUploadMediaSingleton
    | l_hashMap l_set l_mediaDataNameArray l_size l_mediaDataName l_mediaData l_index l_mediaIOUtil l_RESIZABLE_MEDIA l_readerFileTypes l_writerFileTypes l_stringBuffer |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_readerFileTypesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (f_writerFileTypesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        l_hashMap := (JcMediaData jm_toHashMap).
        l_set := (l_hashMap jm_keySet).
        l_mediaDataNameArray := (l_set jm_toArray).
        l_size := (l_mediaDataNameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_mediaDataName := (l_mediaDataNameArray at: l_index + 1).
            l_mediaData := (l_hashMap jm_get: l_mediaDataName).
            (f_readerFileTypesHashMap jm_put: (l_mediaData jm_getName) _: (l_mediaData jm_getType)).
            (l_index := ((l_index + 1) ji))].
        l_mediaIOUtil := (JcMediaIOUtil jm_getInstance).
        l_RESIZABLE_MEDIA := ((JcMediaTypeData jm_getInstance) jf_RESIZABLE_MEDIA).
        l_readerFileTypes := (l_mediaIOUtil jm_getReaderFormatNames).
        l_index := 0.
        [(l_index < (l_readerFileTypes jlength))] whileTrue: [
            (f_readerFileTypesHashMap jm_put: (l_readerFileTypes at: l_index + 1) _: l_RESIZABLE_MEDIA).
            (l_index := ((l_index + 1) ji))].
        l_writerFileTypes := (l_mediaIOUtil jm_getWriterFormatNames).
        l_index := 0.
        [(l_index < (l_writerFileTypes jlength))] whileTrue: [
            (f_writerFileTypesHashMap jm_put: (l_writerFileTypes at: l_index + 1) _: l_RESIZABLE_MEDIA).
            (l_index := ((l_index + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Supported Media Readers: ').
            (l_stringBuffer jm_append: (f_readerFileTypesHashMap jm_toString)).
            (l_stringBuffer jm_append: ' Writers: ').
            (l_stringBuffer jm_append: (f_writerFileTypesHashMap jm_toString)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcUploadMediaSingleton class methodsFor: 'java'!
jm_getInstance
    JcUploadMediaSingleton jclinit.
        ((js_JcUploadMediaSingleton_uploadMedia == nil)) ifTrue: [
            (js_JcUploadMediaSingleton_uploadMedia := (JcUploadMediaSingleton jnew))].
        ^js_JcUploadMediaSingleton_uploadMedia.
! !

    
!JcUploadMediaSingleton methodsFor: 'java'!
jm_isReaderSupported: a_mediaFileType
    | l_mediaFileType |
    l_mediaFileType := a_mediaFileType.
        ^(f_readerFileTypesHashMap jm_containsKey: l_mediaFileType).
! !

    
!JcUploadMediaSingleton methodsFor: 'java'!
jm_isWriterSupported: a_mediaFileType
    | l_mediaFileType |
    l_mediaFileType := a_mediaFileType.
        ^(f_readerFileTypesHashMap jm_containsKey: l_mediaFileType).
! !

    
!JcUploadMediaSingleton methodsFor: 'java'!
jm_isSupported: a_mediaFileType
    | l_mediaFileType |
    l_mediaFileType := a_mediaFileType.
        ^((self jm_isReaderSupported: l_mediaFileType) and: [(self jm_isWriterSupported: l_mediaFileType)]).
! !

    
!JcUploadMediaSingleton methodsFor: 'java'!
jm_isMedia: a_mediaFileType _: a_aMediaType
    | l_mediaFileType l_aMediaType |
    l_mediaFileType := a_mediaFileType.
    l_aMediaType := a_aMediaType.
        ^((self jm_isReaderMedia: l_mediaFileType _: l_aMediaType) and: [(self jm_isWriterMedia: l_mediaFileType _: l_aMediaType)]).
! !

    
!JcUploadMediaSingleton methodsFor: 'java'!
jm_isReaderMedia: a_mediaFileType _: a_aMediaType
    | l_mediaFileType l_aMediaType |
    l_mediaFileType := a_mediaFileType.
    l_aMediaType := a_aMediaType.
        ^(self jm_isMedia: l_mediaFileType _: l_aMediaType _: f_readerFileTypesHashMap).
! !

    
!JcUploadMediaSingleton methodsFor: 'java'!
jm_isWriterMedia: a_mediaFileType _: a_aMediaType
    | l_mediaFileType l_aMediaType |
    l_mediaFileType := a_mediaFileType.
    l_aMediaType := a_aMediaType.
        ^(self jm_isMedia: l_mediaFileType _: l_aMediaType _: f_writerFileTypesHashMap).
! !

    
!JcUploadMediaSingleton methodsFor: 'java'!
jm_isMedia: a_mediaFileType _: a_aMediaType _: a_hashMap
    | l_mediaFileType l_aMediaType l_hashMap l_mediaType |
    l_mediaFileType := a_mediaFileType.
    l_aMediaType := a_aMediaType.
    l_hashMap := a_hashMap.
        ((l_hashMap jm_containsKey: l_mediaFileType)) ifTrue: [
            l_mediaType := (l_hashMap jm_get: l_mediaFileType).
            (((l_mediaType jm_compareTo: l_aMediaType) = 0)) ifTrue: [
                ^true] ifFalse: [
                ^false]] ifFalse: [
            ^false].
! !

