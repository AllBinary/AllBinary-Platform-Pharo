"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFileGenerator superclass: #JcTransformInfoObjectConfigGenerator interfaces: #() slots: #(#f_logUtil #f_commonStrings_StoreFileGenerator #f_output #f_fileAbPath #f_file ) statics: #(#jci_JcStoreFileGenerator) package: 'org.allbinary.logic.visual.transform.info.objectConfig.generator' kind: 'class'!

!JcStoreFileGenerator class methodsFor: 'java'!
jclinit
    jci_JcStoreFileGenerator == nil ifFalse: [^self].
    jci_JcStoreFileGenerator := true.
    JcTransformInfoObjectConfigGenerator jclinit.
    ^self
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_StoreFileGenerator
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_StoreFileGenerator := a_value
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_output
    ^f_output
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_output: a_value
    ^f_output := a_value
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_fileAbPath
    ^f_fileAbPath
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_fileAbPath: a_value
    ^f_fileAbPath := a_value
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_file
    ^f_file
! !

!JcStoreFileGenerator methodsFor: 'java'!
jf_file: a_value
    ^f_file := a_value
! !

    
!JcStoreFileGenerator class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcStoreFileGenerator jclinit.
    t := JcStoreFileGenerator basicNew jdefaults.
    t jinit_JcStoreFileGenerator: a_transformInfoInterface.
    ^t
! !

!JcStoreFileGenerator methodsFor: 'java'!
jinit_JcStoreFileGenerator: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface l_weblisketSession l_stringBuffer l_abPath l_fileName l_stringValidationUtil l_transformInfoHttpStoreInterface l_outputMappingHashMap l_replace l_tempOutput |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JcTransformInfoObjectConfigGenerator.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings_StoreFileGenerator := (JcCommonStrings jm_getInstance).
        l_httpTransformInfoInterface := l_transformInfoInterface.
        l_weblisketSession := (JcWeblisketSession jnew: (l_httpTransformInfoInterface jm_getPropertiesHashMap) _: (l_httpTransformInfoInterface jm_getPageContext)).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
        (l_stringBuffer jm_append: (l_weblisketSession jm_getStoreName)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        l_abPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        l_fileName := ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_get: ((JcInputOutputTypeData jm_getInstance) jf_FILE)).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        ((l_stringValidationUtil jm_isEmpty: l_fileName)) ifTrue: [
            l_transformInfoHttpStoreInterface := l_transformInfoInterface.
            (l_fileName := ((l_transformInfoInterface jm_getName) jm_substring: ((((l_transformInfoHttpStoreInterface jm_getStoreName) jm_length) + 1) ji))).
            l_outputMappingHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_outputMappingHashMap jm_put: ((JcTransformInfosData jm_getInstance) jf_PREVIEW) _: 'Preview').
            (l_outputMappingHashMap jm_put: ((JcTransformInfosData jm_getInstance) jf_SMALL_PREVIEW) _: 'SmallPreview').
            (l_outputMappingHashMap jm_put: ((JcCommonSeps jm_getInstance) jf_SPACE) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_replace := (JcReplace jnew: l_outputMappingHashMap).
            (l_fileName := (l_replace jm_all: l_fileName))].
        ((l_stringValidationUtil jm_isEmpty: l_fileName)) ifTrue: [
            JR throw: (JcException jnew: 'TransformInfoObjectConfigGenerator FileName Not Specified')].
        l_tempOutput := ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_get: ((JcInputOutputTypeData jm_getInstance) jf_NAME)).
        ((l_stringValidationUtil jm_isEmpty: l_tempOutput)) ifTrue: [
            (l_tempOutput := ((JcInputOutputTypeData jm_getInstance) jf_DEFAULT))].
        (f_output := l_tempOutput).
        ((l_stringValidationUtil jm_isEmpty: f_output)) ifTrue: [
            JR throw: (JcException jnew: 'TransformInfoObjectConfigGenerator Output=extension Not Specified')].
        (l_stringBuffer := (JcStringMaker jnew)).
        (l_stringBuffer jm_append: l_fileName).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
        (l_stringBuffer jm_append: f_output).
        (l_abPath := (JcAbPath jnew: (l_abPath jm_toString) _: (l_stringBuffer jm_toString))).
        (f_fileAbPath := l_abPath).
        (f_file := (JcAbFile jm_createAbFileFromAbPath: f_fileAbPath)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('File: ' jstr) , ((f_fileAbPath jm_toString) jstr)) _: self _: (f_commonStrings_StoreFileGenerator jf_CONSTRUCTOR))].
    ^self
! !

    
!JcStoreFileGenerator methodsFor: 'java'!
jm_process: a_input
    | l_input l_inputStream |
    l_input := a_input.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: 'Processing' _: self _: (f_commonStrings_StoreFileGenerator jf_PROCESS))].
        (((f_file jm_exists) not)) ifTrue: [
            (f_file jm_createNewFile)].
        ((f_file jm_exists)) ifTrue: [
            l_inputStream := (JcByteArrayInputStream jnew: (l_input jm_getBytes)).
            ((JcFileUtil jm_getInstance) jm_write: l_inputStream _: f_file)] ifFalse: [
            JR throw: (JcException jnew: (('Could Not Create: ' jstr) , ((f_fileAbPath jm_toString) jstr)))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: 'Processed' _: self _: (f_commonStrings_StoreFileGenerator jf_PROCESS))].
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

