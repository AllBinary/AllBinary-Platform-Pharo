"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoTag superclass: #JcModifyTag interfaces: #() slots: #(#f_logUtil_TransformInfoTag #f_name #f_storeName #f_objectFile #f_anyType #f_objectConfigFile #f_objectConfig #f_templateFile #f_template #f_dataFile #f_data #f_type ) statics: #(#jci_JcTransformInfoTag) package: 'tags.transform.info' kind: 'class'!

!JcTransformInfoTag class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoTag == nil ifFalse: [^self].
    jci_JcTransformInfoTag := true.
    JcModifyTag jclinit.
    ^self
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransformInfoTag
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransformInfoTag := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_objectFile
    ^f_objectFile
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_objectFile: a_value
    ^f_objectFile := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_objectConfigFile
    ^f_objectConfigFile
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_objectConfigFile: a_value
    ^f_objectConfigFile := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_objectConfig
    ^f_objectConfig
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_objectConfig: a_value
    ^f_objectConfig := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_templateFile
    ^f_templateFile
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_templateFile: a_value
    ^f_templateFile := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_template
    ^f_template
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_template: a_value
    ^f_template := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_dataFile
    ^f_dataFile
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_dataFile: a_value
    ^f_dataFile := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcTransformInfoTag methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

    
!JcTransformInfoTag class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoTag jclinit.
    t := JcTransformInfoTag basicNew jdefaults.
    t jinit_JcTransformInfoTag.
    ^t
! !

!JcTransformInfoTag methodsFor: 'java'!
jinit_JcTransformInfoTag
        self jinit_JcModifyTag: (JcTransformInfoRequestHelperFactory jnew).
    f_logUtil_TransformInfoTag := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformInfoTag class methodsFor: 'java'!
jnew: a_tagHelperFactoryInterface
    | t |
    JcTransformInfoTag jclinit.
    t := JcTransformInfoTag basicNew jdefaults.
    t jinit_JcTransformInfoTag: a_tagHelperFactoryInterface.
    ^t
! !

!JcTransformInfoTag methodsFor: 'java'!
jinit_JcTransformInfoTag: a_tagHelperFactoryInterface
    | l_tagHelperFactoryInterface |
    l_tagHelperFactoryInterface := a_tagHelperFactoryInterface.
        self jinit_JcModifyTag: l_tagHelperFactoryInterface.
    f_logUtil_TransformInfoTag := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_NAME) _: f_name).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setObjectFile: a_value
    | l_value |
    l_value := a_value.
        (f_objectFile := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_OBJECTFILENAME) _: f_objectFile).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setObject: a_value
    | l_value |
    l_value := a_value.
        (f_anyType := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_OBJECT) _: f_anyType).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setTemplateFile: a_value
    | l_value |
    l_value := a_value.
        (f_templateFile := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_TEMPLATEFILENAME) _: f_templateFile).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setTemplate: a_value
    | l_value |
    l_value := a_value.
        (f_template := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_TEMPLATE) _: f_template).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setDataFile: a_value
    | l_value |
    l_value := a_value.
        (f_dataFile := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_DATAFILENAME) _: f_dataFile).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setData: a_value
    | l_value |
    l_value := a_value.
        (f_data := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_DATA) _: f_data).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setObjectConfigFile: a_value
    | l_value |
    l_value := a_value.
        (f_objectConfigFile := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_OBJECTCONFIGFILENAME) _: f_objectConfigFile).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setObjectConfig: a_value
    | l_value |
    l_value := a_value.
        (f_objectConfig := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_OBJECTCONFIG) _: f_objectConfig).
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_setType: a_value
    | l_value |
    l_value := a_value.
        (f_type := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcOutputTypeData jm_getInstance) jf_NAME) _: f_type).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_TransformInfoTag jm_putF: (('TransformInfoTag type set: ' jstr) , (f_type jstr)) _: self _: 'setType')].
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_getObjectFile
        ^f_objectFile.
! !

    
!JcTransformInfoTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ^(super jm_doStartTag)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcModifyTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

