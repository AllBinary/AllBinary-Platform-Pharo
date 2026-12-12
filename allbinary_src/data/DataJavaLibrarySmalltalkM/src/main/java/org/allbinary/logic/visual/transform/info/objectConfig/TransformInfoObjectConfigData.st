"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectConfigData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_VARKEY #f_UNCRYPTED_EXTENSION #f_ENCRYPTED_EXTENSION ) statics: #(#jci_JcTransformInfoObjectConfigData #js_JcTransformInfoObjectConfigData_instance) package: 'org.allbinary.logic.visual.transform.info.objectConfig' kind: 'class'!

!JcTransformInfoObjectConfigData class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectConfigData == nil ifFalse: [^self].
    jci_JcTransformInfoObjectConfigData := true.
    js_JcTransformInfoObjectConfigData_instance := (JcTransformInfoObjectConfigData jnew).
    ^self
! !

!JcTransformInfoObjectConfigData class methodsFor: 'java'!
jst_instance
    JcTransformInfoObjectConfigData jclinit.
    ^js_JcTransformInfoObjectConfigData_instance
! !

!JcTransformInfoObjectConfigData class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoObjectConfigData jclinit.
    ^js_JcTransformInfoObjectConfigData_instance := a_value
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jf_VARKEY
    ^f_VARKEY
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jf_VARKEY: a_value
    ^f_VARKEY := a_value
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION
    ^f_UNCRYPTED_EXTENSION
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION: a_value
    ^f_UNCRYPTED_EXTENSION := a_value
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION
    ^f_ENCRYPTED_EXTENSION
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION: a_value
    ^f_ENCRYPTED_EXTENSION := a_value
! !

    
!JcTransformInfoObjectConfigData class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoObjectConfigData jclinit.
        ^js_JcTransformInfoObjectConfigData_instance.
! !

    
!JcTransformInfoObjectConfigData class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoObjectConfigData jclinit.
    t := JcTransformInfoObjectConfigData basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfigData.
    ^t
! !

!JcTransformInfoObjectConfigData methodsFor: 'java'!
jinit_JcTransformInfoObjectConfigData
    self jinit_JObject.
    f_NAME := 'OBJECTCONFIG_NAME'.
    f_VARKEY := '$'.
    f_UNCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_UNCRYPTED_EXTENSION).
    f_ENCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_ENCRYPTED_EXTENSION).
    ^self
! !

