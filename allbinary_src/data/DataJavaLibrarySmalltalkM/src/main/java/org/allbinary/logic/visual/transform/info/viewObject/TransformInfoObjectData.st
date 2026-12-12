"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectData superclass: #JObject interfaces: #() slots: #(#f_UNCRYPTED_EXTENSION #f_ENCRYPTED_EXTENSION ) statics: #(#jci_JcTransformInfoObjectData #js_JcTransformInfoObjectData_instance) package: 'org.allbinary.logic.visual.transform.info.viewObject' kind: 'class'!

!JcTransformInfoObjectData class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectData == nil ifFalse: [^self].
    jci_JcTransformInfoObjectData := true.
    js_JcTransformInfoObjectData_instance := (JcTransformInfoObjectData jnew).
    ^self
! !

!JcTransformInfoObjectData class methodsFor: 'java'!
jst_instance
    JcTransformInfoObjectData jclinit.
    ^js_JcTransformInfoObjectData_instance
! !

!JcTransformInfoObjectData class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoObjectData jclinit.
    ^js_JcTransformInfoObjectData_instance := a_value
! !

!JcTransformInfoObjectData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION
    ^f_UNCRYPTED_EXTENSION
! !

!JcTransformInfoObjectData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION: a_value
    ^f_UNCRYPTED_EXTENSION := a_value
! !

!JcTransformInfoObjectData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION
    ^f_ENCRYPTED_EXTENSION
! !

!JcTransformInfoObjectData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION: a_value
    ^f_ENCRYPTED_EXTENSION := a_value
! !

    
!JcTransformInfoObjectData class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoObjectData jclinit.
        ^js_JcTransformInfoObjectData_instance.
! !

    
!JcTransformInfoObjectData class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoObjectData jclinit.
    t := JcTransformInfoObjectData basicNew jdefaults.
    t jinit_JcTransformInfoObjectData.
    ^t
! !

!JcTransformInfoObjectData methodsFor: 'java'!
jinit_JcTransformInfoObjectData
    self jinit_JObject.
    f_UNCRYPTED_EXTENSION := 'class'.
    f_ENCRYPTED_EXTENSION := 'abw'.
    ^self
! !

