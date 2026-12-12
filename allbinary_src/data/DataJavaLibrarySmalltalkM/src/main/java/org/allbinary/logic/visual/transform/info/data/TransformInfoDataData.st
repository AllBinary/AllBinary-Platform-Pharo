"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoDataData superclass: #JObject interfaces: #() slots: #(#f_UNCRYPTED_EXTENSION #f_ENCRYPTED_EXTENSION ) statics: #(#jci_JcTransformInfoDataData #js_JcTransformInfoDataData_instance) package: 'org.allbinary.logic.visual.transform.info.data' kind: 'class'!

!JcTransformInfoDataData class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoDataData == nil ifFalse: [^self].
    jci_JcTransformInfoDataData := true.
    js_JcTransformInfoDataData_instance := (JcTransformInfoDataData jnew).
    ^self
! !

!JcTransformInfoDataData class methodsFor: 'java'!
jst_instance
    JcTransformInfoDataData jclinit.
    ^js_JcTransformInfoDataData_instance
! !

!JcTransformInfoDataData class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoDataData jclinit.
    ^js_JcTransformInfoDataData_instance := a_value
! !

!JcTransformInfoDataData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION
    ^f_UNCRYPTED_EXTENSION
! !

!JcTransformInfoDataData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION: a_value
    ^f_UNCRYPTED_EXTENSION := a_value
! !

!JcTransformInfoDataData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION
    ^f_ENCRYPTED_EXTENSION
! !

!JcTransformInfoDataData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION: a_value
    ^f_ENCRYPTED_EXTENSION := a_value
! !

    
!JcTransformInfoDataData class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoDataData jclinit.
        ^js_JcTransformInfoDataData_instance.
! !

    
!JcTransformInfoDataData class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoDataData jclinit.
    t := JcTransformInfoDataData basicNew jdefaults.
    t jinit_JcTransformInfoDataData.
    ^t
! !

!JcTransformInfoDataData methodsFor: 'java'!
jinit_JcTransformInfoDataData
    self jinit_JObject.
    f_UNCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_UNCRYPTED_EXTENSION).
    f_ENCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_ENCRYPTED_EXTENSION).
    ^self
! !

