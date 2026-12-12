"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoData superclass: #JObject interfaces: #() slots: #(#f_PARENT #f_MAPPED #f_NAME #f_DESCRIPTION #f_CATEGORY #f_OBJECTFILENAME #f_OBJECT #f_OBJECTCONFIGFILENAME #f_OBJECTCONFIG #f_TEMPLATEFILENAME #f_TEMPLATE #f_DATAFILENAME #f_DATA #f_LABEL #f_OWNER #f_PARTIAL ) statics: #(#jci_JcTransformInfoData #js_JcTransformInfoData_instance) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoData class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoData == nil ifFalse: [^self].
    jci_JcTransformInfoData := true.
    js_JcTransformInfoData_instance := (JcTransformInfoData jnew).
    ^self
! !

!JcTransformInfoData class methodsFor: 'java'!
jst_instance
    JcTransformInfoData jclinit.
    ^js_JcTransformInfoData_instance
! !

!JcTransformInfoData class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoData jclinit.
    ^js_JcTransformInfoData_instance := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_PARENT
    ^f_PARENT
! !

!JcTransformInfoData methodsFor: 'java'!
jf_PARENT: a_value
    ^f_PARENT := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_MAPPED
    ^f_MAPPED
! !

!JcTransformInfoData methodsFor: 'java'!
jf_MAPPED: a_value
    ^f_MAPPED := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcTransformInfoData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcTransformInfoData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_CATEGORY
    ^f_CATEGORY
! !

!JcTransformInfoData methodsFor: 'java'!
jf_CATEGORY: a_value
    ^f_CATEGORY := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OBJECTFILENAME
    ^f_OBJECTFILENAME
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OBJECTFILENAME: a_value
    ^f_OBJECTFILENAME := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OBJECT
    ^f_OBJECT
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OBJECT: a_value
    ^f_OBJECT := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OBJECTCONFIGFILENAME
    ^f_OBJECTCONFIGFILENAME
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OBJECTCONFIGFILENAME: a_value
    ^f_OBJECTCONFIGFILENAME := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OBJECTCONFIG
    ^f_OBJECTCONFIG
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OBJECTCONFIG: a_value
    ^f_OBJECTCONFIG := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_TEMPLATEFILENAME
    ^f_TEMPLATEFILENAME
! !

!JcTransformInfoData methodsFor: 'java'!
jf_TEMPLATEFILENAME: a_value
    ^f_TEMPLATEFILENAME := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_TEMPLATE
    ^f_TEMPLATE
! !

!JcTransformInfoData methodsFor: 'java'!
jf_TEMPLATE: a_value
    ^f_TEMPLATE := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_DATAFILENAME
    ^f_DATAFILENAME
! !

!JcTransformInfoData methodsFor: 'java'!
jf_DATAFILENAME: a_value
    ^f_DATAFILENAME := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_DATA
    ^f_DATA
! !

!JcTransformInfoData methodsFor: 'java'!
jf_DATA: a_value
    ^f_DATA := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_LABEL
    ^f_LABEL
! !

!JcTransformInfoData methodsFor: 'java'!
jf_LABEL: a_value
    ^f_LABEL := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OWNER
    ^f_OWNER
! !

!JcTransformInfoData methodsFor: 'java'!
jf_OWNER: a_value
    ^f_OWNER := a_value
! !

!JcTransformInfoData methodsFor: 'java'!
jf_PARTIAL
    ^f_PARTIAL
! !

!JcTransformInfoData methodsFor: 'java'!
jf_PARTIAL: a_value
    ^f_PARTIAL := a_value
! !

    
!JcTransformInfoData class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoData jclinit.
        ^js_JcTransformInfoData_instance.
! !

    
!JcTransformInfoData class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoData jclinit.
    t := JcTransformInfoData basicNew jdefaults.
    t jinit_JcTransformInfoData.
    ^t
! !

!JcTransformInfoData methodsFor: 'java'!
jinit_JcTransformInfoData
    self jinit_JObject.
    f_PARENT := 'TRANSFORM_INFO_PARENT'.
    f_MAPPED := 'TRANSFORM_INFO_MAPPED'.
    f_NAME := 'TRANSFORM_INFO_NAME'.
    f_DESCRIPTION := 'TRANSFORM_INFO_DESCRIPTION'.
    f_CATEGORY := 'TRANSFORM_INFO_CATEGORY'.
    f_OBJECTFILENAME := 'TRANSFORM_INFO_OBJECTFILENAME'.
    f_OBJECT := 'TRANSFORM_INFO_OBJECT'.
    f_OBJECTCONFIGFILENAME := 'TRANSFORM_INFO_OBJECTCONFIGFILENAME'.
    f_OBJECTCONFIG := 'TRANSFORM_INFO_OBJECTCONFIG'.
    f_TEMPLATEFILENAME := 'TRANSFORM_INFO_TEMPLATEFILENAME'.
    f_TEMPLATE := 'TRANSFORM_INFO_TEMPLATE'.
    f_DATAFILENAME := 'TRANSFORM_INFO_DATAFILENAME'.
    f_DATA := 'TRANSFORM_INFO_DATA'.
    f_LABEL := 'TRANSFORM_INFO_LABEL'.
    f_OWNER := (('OWNER_' jstr) , (f_NAME jstr)).
    f_PARTIAL := (('PARTIAL_' jstr) , (f_NAME jstr)).
    ^self
! !

