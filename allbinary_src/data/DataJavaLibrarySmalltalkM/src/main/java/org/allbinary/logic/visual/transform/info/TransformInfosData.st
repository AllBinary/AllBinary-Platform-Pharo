"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfosData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_GROUP #f_ALL #f_PREVIEW #f_SMALL_PREVIEW ) statics: #(#jci_JcTransformInfosData #js_JcTransformInfosData_instance) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfosData class methodsFor: 'java'!
jclinit
    jci_JcTransformInfosData == nil ifFalse: [^self].
    jci_JcTransformInfosData := true.
    js_JcTransformInfosData_instance := (JcTransformInfosData jnew).
    ^self
! !

!JcTransformInfosData class methodsFor: 'java'!
jst_instance
    JcTransformInfosData jclinit.
    ^js_JcTransformInfosData_instance
! !

!JcTransformInfosData class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfosData jclinit.
    ^js_JcTransformInfosData_instance := a_value
! !

!JcTransformInfosData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcTransformInfosData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcTransformInfosData methodsFor: 'java'!
jf_GROUP
    ^f_GROUP
! !

!JcTransformInfosData methodsFor: 'java'!
jf_GROUP: a_value
    ^f_GROUP := a_value
! !

!JcTransformInfosData methodsFor: 'java'!
jf_ALL
    ^f_ALL
! !

!JcTransformInfosData methodsFor: 'java'!
jf_ALL: a_value
    ^f_ALL := a_value
! !

!JcTransformInfosData methodsFor: 'java'!
jf_PREVIEW
    ^f_PREVIEW
! !

!JcTransformInfosData methodsFor: 'java'!
jf_PREVIEW: a_value
    ^f_PREVIEW := a_value
! !

!JcTransformInfosData methodsFor: 'java'!
jf_SMALL_PREVIEW
    ^f_SMALL_PREVIEW
! !

!JcTransformInfosData methodsFor: 'java'!
jf_SMALL_PREVIEW: a_value
    ^f_SMALL_PREVIEW := a_value
! !

    
!JcTransformInfosData class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfosData jclinit.
    t := JcTransformInfosData basicNew jdefaults.
    t jinit_JcTransformInfosData.
    ^t
! !

!JcTransformInfosData methodsFor: 'java'!
jinit_JcTransformInfosData
    self jinit_JObject.
    f_NAME := 'TRANSFORM_INFOS_NAME'.
    f_GROUP := 'TRANSFORM_INFOS_GROUP'.
    f_ALL := 'TRANSFORM_INFOS_ALL'.
    f_PREVIEW := 'TRANSFORM_INFOS_PREVIEW'.
    f_SMALL_PREVIEW := 'TRANSFORM_INFOS_SMALL_PREVIEW'.
    ^self
! !

    
!JcTransformInfosData class methodsFor: 'java'!
jm_getInstance
    JcTransformInfosData jclinit.
        ^js_JcTransformInfosData_instance.
! !

