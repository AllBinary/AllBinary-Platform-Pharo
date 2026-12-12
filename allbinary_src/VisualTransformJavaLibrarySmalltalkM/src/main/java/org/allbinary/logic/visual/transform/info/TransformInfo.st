"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfo superclass: #JObject interfaces: #(#JcTransformInfoInterface ) slots: #(#f_logUtil #f_commonStrings #f_abeClientInformation #f_isChild #f_name #f_storeName #f_objectFileName #f_anyType #f_objectConfigFileName #f_objectConfigInterface #f_template #f_templateFileName #f_dataFileName #f_data ) statics: #(#jci_JcTransformInfo) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfo class methodsFor: 'java'!
jclinit
    jci_JcTransformInfo == nil ifFalse: [^self].
    jci_JcTransformInfo := true.
    ^self
! !

!JcTransformInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isChild := false.
    ^self
! !

!JcTransformInfo methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfo methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransformInfo methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcTransformInfo methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_isChild
    ^f_isChild
! !

!JcTransformInfo methodsFor: 'java'!
jf_isChild: a_value
    ^f_isChild := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcTransformInfo methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcTransformInfo methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_objectFileName
    ^f_objectFileName
! !

!JcTransformInfo methodsFor: 'java'!
jf_objectFileName: a_value
    ^f_objectFileName := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcTransformInfo methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_objectConfigFileName
    ^f_objectConfigFileName
! !

!JcTransformInfo methodsFor: 'java'!
jf_objectConfigFileName: a_value
    ^f_objectConfigFileName := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_objectConfigInterface
    ^f_objectConfigInterface
! !

!JcTransformInfo methodsFor: 'java'!
jf_objectConfigInterface: a_value
    ^f_objectConfigInterface := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_template
    ^f_template
! !

!JcTransformInfo methodsFor: 'java'!
jf_template: a_value
    ^f_template := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_templateFileName
    ^f_templateFileName
! !

!JcTransformInfo methodsFor: 'java'!
jf_templateFileName: a_value
    ^f_templateFileName := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_dataFileName
    ^f_dataFileName
! !

!JcTransformInfo methodsFor: 'java'!
jf_dataFileName: a_value
    ^f_dataFileName := a_value
! !

!JcTransformInfo methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcTransformInfo methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcTransformInfo class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfo jclinit.
    t := JcTransformInfo basicNew jdefaults.
    t jinit_JcTransformInfo.
    ^t
! !

!JcTransformInfo methodsFor: 'java'!
jinit_JcTransformInfo
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
    f_isChild := false.
    f_data := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

    
!JcTransformInfo class methodsFor: 'java'!
jnew: a_name
    | t |
    JcTransformInfo jclinit.
    t := JcTransformInfo basicNew jdefaults.
    t jinit_JcTransformInfo: a_name.
    ^t
! !

!JcTransformInfo methodsFor: 'java'!
jinit_JcTransformInfo: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
    f_isChild := false.
    f_data := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (self jm_setName: l_name).
    ^self
! !

    
!JcTransformInfo class methodsFor: 'java'!
jnew: a_name _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName _: a_dataFileName
    | t |
    JcTransformInfo jclinit.
    t := JcTransformInfo basicNew jdefaults.
    t jinit_JcTransformInfo: a_name _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName _: a_dataFileName.
    ^t
! !

!JcTransformInfo methodsFor: 'java'!
jinit_JcTransformInfo: a_name _: a_objectFileName _: a_objectConfigFileName _: a_templateFileName _: a_dataFileName
    | l_name l_objectFileName l_objectConfigFileName l_templateFileName l_dataFileName |
    l_name := a_name.
    l_objectFileName := a_objectFileName.
    l_objectConfigFileName := a_objectConfigFileName.
    l_templateFileName := a_templateFileName.
    l_dataFileName := a_dataFileName.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
    f_isChild := false.
    f_data := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (self jm_setName: l_name).
        (self jm_setObjectFile: l_objectFileName).
        (self jm_setObjectConfigFile: l_objectConfigFileName).
        (self jm_setTemplateFile: l_templateFileName).
        (self jm_setDataFile: l_dataFileName).
    ^self
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_override: a_hashMap
    | l_hashMap l_transformInfoData l_stringValidationUtil l_aName l_stringBuffer l_aStoreName l_aObjectFileName l_fileAbPath l_aObject l_fileDataString l_objectConfigFileName l_type l_aTemplateFileName l_aTemplate l_aDataFileName l_aData |
    l_hashMap := a_hashMap.
        l_transformInfoData := (JcTransformInfoData jm_getInstance).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        l_aName := (l_hashMap jm_get: (l_transformInfoData jf_NAME)).
        (((l_stringValidationUtil jm_isEmpty: l_aName) not)) ifTrue: [
            (f_name := l_aName)].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'TransformInfo properties overridden for: ').
            (l_stringBuffer jm_append: (self jm_getName)).
            (l_stringBuffer jm_append: (JR unescape: '\n properties: ')).
            (l_stringBuffer jm_append: (l_hashMap jm_toString)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'override(HashMap hashMap)')].
        l_aStoreName := (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        (((l_stringValidationUtil jm_isEmpty: l_aStoreName) not)) ifTrue: [
            (f_storeName := l_aStoreName)].
        l_aObjectFileName := (l_hashMap jm_get: (l_transformInfoData jf_OBJECTFILENAME)).
        (((l_stringValidationUtil jm_isEmpty: l_aObjectFileName) not)) ifTrue: [
            (f_objectFileName := l_aObjectFileName)].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
        (l_stringBuffer jm_append: f_storeName).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        l_fileAbPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        l_aObject := (l_hashMap jm_get: (l_transformInfoData jf_OBJECT)).
        (((l_stringValidationUtil jm_isEmpty: l_aObject) not)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('TransformInfo override view Object for: ' jstr) , ((self jm_getName) jstr)) _: self _: 'override(HashMap hashMap)')].
            l_fileDataString := ((JcCryptFileReader jnew: ((JcTransformInfoObjectData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoObjectData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: (JcAbPath jnew: (l_fileAbPath jm_toString) _: l_aObject)).
            ((l_fileDataString ~~ nil)) ifTrue: [
                (f_anyType := l_fileDataString)]].
        (((l_stringValidationUtil jm_isEmpty: (l_hashMap jm_get: (l_transformInfoData jf_OBJECTCONFIG))) not)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('TransformInfo override ObjectConfig for: ' jstr) , ((self jm_getName) jstr)) _: self _: 'override(HashMap hashMap)')].
            (self jm_setObjectConfig: (l_hashMap jm_get: (l_transformInfoData jf_OBJECTCONFIG)))].
        l_objectConfigFileName := (l_hashMap jm_get: (l_transformInfoData jf_OBJECTCONFIGFILENAME)).
        (((l_stringValidationUtil jm_isEmpty: l_objectConfigFileName) not)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('TransformInfo override ObjectConfig File for: ' jstr) , ((self jm_getName) jstr)) _: self _: 'override(HashMap hashMap)')].
            (self jm_setObjectConfigFile: l_objectConfigFileName)].
        l_type := (l_hashMap jm_get: ((JcOutputTypeData jm_getInstance) jf_NAME)).
        (((l_stringValidationUtil jm_isEmpty: l_type) not)) ifTrue: [
            (((self jm_getObjectConfigInterface) == nil)) ifTrue: [
                (self jm_setObjectConfigInterface: (JcTransformInfoObjectConfig jnew: self))].
            ((self jm_getObjectConfigInterface) jm_setOutputTypeName: l_type)].
        l_aTemplateFileName := (l_hashMap jm_get: (l_transformInfoData jf_TEMPLATEFILENAME)).
        (((l_stringValidationUtil jm_isEmpty: l_aTemplateFileName) not)) ifTrue: [
            (f_templateFileName := l_aTemplateFileName)].
        l_aTemplate := (l_hashMap jm_get: (l_transformInfoData jf_TEMPLATE)).
        (((l_stringValidationUtil jm_isEmpty: l_aTemplate) not)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('TransformInfo override Template for: ' jstr) , ((self jm_getName) jstr)) _: self _: 'override(HashMap hashMap)')].
            l_fileDataString := ((JcCryptFileReader jnew: ((JcTransformInfoTemplateData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoTemplateData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: (JcAbPath jnew: (l_fileAbPath jm_toString) _: l_aTemplate)).
            (((l_stringValidationUtil jm_isEmpty: l_fileDataString) not)) ifTrue: [
                (f_template := l_fileDataString)]].
        l_aDataFileName := (l_hashMap jm_get: (l_transformInfoData jf_DATAFILENAME)).
        (((l_stringValidationUtil jm_isEmpty: l_aDataFileName) not)) ifTrue: [
            (f_dataFileName := l_aDataFileName)].
        l_aData := (l_hashMap jm_get: (l_transformInfoData jf_DATA)).
        (((l_stringValidationUtil jm_isEmpty: l_aData) not)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('TransformInfo override Data for: ' jstr) , ((self jm_getName) jstr)) _: self _: 'override(HashMap hashMap)')].
            l_fileDataString := ((JcCryptFileReader jnew: ((JcTransformInfoDataData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoDataData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: (JcAbPath jnew: (l_fileAbPath jm_toString) _: l_aData)).
            (((l_stringValidationUtil jm_isEmpty: l_fileDataString) not)) ifTrue: [
                (f_data := l_fileDataString)]].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (l_stringBuffer := (JcStringMaker jnew)).
            (l_stringBuffer jm_append: 'Name: ').
            (l_stringBuffer jm_append: l_aName).
            (l_stringBuffer jm_append: (JR unescape: '\nTemp Object File: ')).
            (l_stringBuffer jm_append: l_aObject).
            (l_stringBuffer jm_append: (JR unescape: '\nTemp Object Config File: ')).
            (l_stringBuffer jm_append: ((self jm_getObjectConfigFilePath) jm_toString)).
            (l_stringBuffer jm_append: (JR unescape: '\nTemp Template File: ')).
            (l_stringBuffer jm_append: l_aTemplate).
            (l_stringBuffer jm_append: (JR unescape: '\nTemp Data File: ')).
            (l_stringBuffer jm_append: l_aData).
            (l_stringBuffer jm_append: (JR unescape: '\nStore Name: ')).
            (l_stringBuffer jm_append: l_aStoreName).
            (l_stringBuffer jm_append: (JR unescape: '\nObjectFile: ')).
            (l_stringBuffer jm_append: (self jm_getObjectFile)).
            (l_stringBuffer jm_append: '->TransformInfo').
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'TransformInfoInterface(HashMap)')].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
            (f_logUtil jm_putF: (self jm_log) _: self _: 'override')].
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_log
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Name: ').
        (l_stringBuffer jm_append: f_name).
        (l_stringBuffer jm_append: (JR unescape: '\nObject File: ')).
        (l_stringBuffer jm_append: f_objectFileName).
        (l_stringBuffer jm_append: (JR unescape: '\nObject Config File Path: ')).
        (l_stringBuffer jm_append: (self jm_getObjectConfigFile)).
        (l_stringBuffer jm_append: (JR unescape: '\nTemplate File: ')).
        (l_stringBuffer jm_append: f_templateFileName).
        (l_stringBuffer jm_append: (JR unescape: '\nData File: ')).
        (l_stringBuffer jm_append: f_dataFileName).
        (l_stringBuffer jm_append: (JR unescape: '\nStore Name: ')).
        (l_stringBuffer jm_append: f_storeName).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: (self jm_getObjectFile)).
        (l_stringBuffer jm_append: '->TransformInfo').
        (l_stringBuffer jm_append: 'TransformInfoInterface(HashMap)').
        ^(l_stringBuffer jm_toString).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getStoreName
        ^f_storeName.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setObject: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (f_anyType := l_anyType).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setObjectFile: a_value
    | l_value |
    l_value := a_value.
        (f_objectFileName := l_value).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setTemplate: a_value
    | l_value |
    l_value := a_value.
        (f_template := l_value).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setTemplateFile: a_value
    | l_value |
    l_value := a_value.
        (f_templateFileName := l_value).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setObjectConfigFileName: a_value
    | l_value |
    l_value := a_value.
        (f_objectConfigFileName := l_value).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setObjectConfigFile: a_value
    | l_value |
    l_value := a_value.
        (f_objectConfigFileName := l_value).
        (self jm_setObjectConfigInterface: ((JcTransformInfoObjectConfigAndManipulatorFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: self _: (self jm_getObjectConfigFilePath))).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setObjectConfig: a_value
    | l_value l_document |
    l_value := a_value.
        l_document := (JcDomDocumentHelper jm_create: l_value).
        (self jm_setObjectConfigInterface: ((JcTransformInfoObjectConfigAndManipulatorFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: self _: l_document)).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setDataFile: a_value
    | l_value |
    l_value := a_value.
        (f_dataFileName := l_value).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setData: a_value
    | l_value |
    l_value := a_value.
        (f_data := l_value).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getObject
        ^f_anyType.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getObjectFile
        ^f_objectFileName.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getTemplate
        ^f_template.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getTemplateFile
        ^f_templateFileName.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getTemplateFilePath
        ^(JcAbFilePath jnew: (self jm_getTemplateFile)).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getObjectConfigFilePath
        ^(JcAbFilePath jnew: (self jm_getObjectConfigFile)).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getDataFilePath
        ^(JcAbFilePath jnew: (self jm_getDataFile)).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getObjectConfigFile
        ^f_objectConfigFileName.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getData
    | l_stringValidationUtil l_dataFileString l_fileData l_e l_stringBuffer |
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        l_dataFileString := (self jm_getDataFile).
        (((l_stringValidationUtil jm_isEmpty: l_dataFileString) not)) ifTrue: [
            [
                l_fileData := ((JcCryptFileReader jnew: ((JcTransformInfoDataData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoDataData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: (self jm_getDataFilePath)).
                (((l_stringValidationUtil jm_isEmpty: f_data) not)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                        (f_logUtil jm_putF: (('Data File overriding existing data: ' jstr) , ((self jm_getDataFilePath) jstr)) _: self _: 'getData()')]].
                (f_data := l_fileData)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                    (f_logUtil jm_put: (('Could Not Load Data from: ' jstr) , ((self jm_getDataFile) jstr)) _: self _: 'getData()' _: l_e)]] ifFalse: [jx1 pass]]].
        [
            (((l_stringValidationUtil jm_isEmpty: f_data) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                    (f_logUtil jm_putF: (('Data: ' jstr) , ((JcXmlDocumentHelper jm_toString: (JcDomDocumentHelper jm_create: f_data)) jstr)) _: self _: 'getData()')]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'Name: ').
                    (l_stringBuffer jm_append: f_name).
                    (l_stringBuffer jm_append: (JR unescape: '\nEmpty Data For: ')).
                    (l_stringBuffer jm_append: l_dataFileString).
                    (l_stringBuffer jm_append: (JR unescape: '\nPath: ')).
                    (l_stringBuffer jm_append: ((self jm_getDataFilePath) jm_toFileSystemString)).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'getData()')]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: (('Could Not Preview Data: ' jstr) , (f_data jstr)) _: self _: 'getData()' _: l_e)]] ifFalse: [jx1 pass]].
        ^f_data.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getDataDocument
    | l_localData l_stringValidationUtil l_document |
        l_localData := (self jm_getData).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        ((l_stringValidationUtil jm_isEmpty: l_localData)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_putF: 'No Data So Creating New Document' _: self _: 'getDataDocument()')].
            ^(JcDomDocumentHelper jm_create)] ifFalse: [
            l_document := (JcDomDocumentHelper jm_create: l_localData).
            ^l_document].
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getDataFile
        ^f_dataFileName.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_toHashMap
    | l_transformInfoData l_hashMap l_calendar l_time |
        l_transformInfoData := (JcTransformInfoData jm_getInstance).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (l_transformInfoData jf_NAME) _: f_name).
        (l_hashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
        (l_hashMap jm_put: (l_transformInfoData jf_OBJECTFILENAME) _: f_objectFileName).
        (l_hashMap jm_put: (l_transformInfoData jf_OBJECT) _: f_anyType).
        (l_hashMap jm_put: (l_transformInfoData jf_OBJECTCONFIGFILENAME) _: (self jm_getObjectConfigFile)).
        (l_hashMap jm_put: (l_transformInfoData jf_OBJECTCONFIG) _: (JcEncoder jm_encode: (((self jm_getObjectConfigInterface) jm_toString) jm_getBytes))).
        (l_hashMap jm_put: (l_transformInfoData jf_TEMPLATEFILENAME) _: f_templateFileName).
        (l_hashMap jm_put: (l_transformInfoData jf_TEMPLATE) _: f_template).
        (l_hashMap jm_put: (l_transformInfoData jf_DATAFILENAME) _: f_dataFileName).
        (l_hashMap jm_put: (l_transformInfoData jf_DATA) _: (JcEncoder jm_encode: (f_data jm_getBytes))).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_hashMap.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_toVector
    | l_vector l_calendar l_time |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: f_name).
        (l_vector jm_add: f_storeName).
        (l_vector jm_add: f_objectFileName).
        (l_vector jm_add: f_anyType).
        (l_vector jm_add: (self jm_getObjectConfigFile)).
        (l_vector jm_add: (JcEncoder jm_encode: (((self jm_getObjectConfigInterface) jm_toString) jm_getBytes))).
        (l_vector jm_add: f_templateFileName).
        (l_vector jm_add: f_template).
        (l_vector jm_add: f_dataFileName).
        (l_vector jm_add: (JcEncoder jm_encode: (f_data jm_getBytes))).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_vector jm_add: l_time).
        (l_vector jm_add: l_time).
        ^l_vector.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getKey
        ^(self jm_getName).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setChild
        (f_isChild := true).
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_isChild
        ^f_isChild.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_getObjectConfigInterface
        ^f_objectConfigInterface.
! !

    
!JcTransformInfo methodsFor: 'java'!
jm_setObjectConfigInterface: a_objectConfigInterface
    | l_objectConfigInterface |
    l_objectConfigInterface := a_objectConfigInterface.
        (f_objectConfigInterface := l_objectConfigInterface).
! !

