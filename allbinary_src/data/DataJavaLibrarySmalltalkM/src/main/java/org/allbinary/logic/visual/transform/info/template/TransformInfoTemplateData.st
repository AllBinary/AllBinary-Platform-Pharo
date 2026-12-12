"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoTemplateData superclass: #JObject interfaces: #() slots: #(#f_UNCRYPTED_EXTENSION #f_ENCRYPTED_EXTENSION ) statics: #(#jci_JcTransformInfoTemplateData #js_JcTransformInfoTemplateData_instance) package: 'org.allbinary.logic.visual.transform.info.template' kind: 'class'!

!JcTransformInfoTemplateData class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoTemplateData == nil ifFalse: [^self].
    jci_JcTransformInfoTemplateData := true.
    js_JcTransformInfoTemplateData_instance := (JcTransformInfoTemplateData jnew).
    ^self
! !

!JcTransformInfoTemplateData class methodsFor: 'java'!
jst_instance
    JcTransformInfoTemplateData jclinit.
    ^js_JcTransformInfoTemplateData_instance
! !

!JcTransformInfoTemplateData class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoTemplateData jclinit.
    ^js_JcTransformInfoTemplateData_instance := a_value
! !

!JcTransformInfoTemplateData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION
    ^f_UNCRYPTED_EXTENSION
! !

!JcTransformInfoTemplateData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION: a_value
    ^f_UNCRYPTED_EXTENSION := a_value
! !

!JcTransformInfoTemplateData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION
    ^f_ENCRYPTED_EXTENSION
! !

!JcTransformInfoTemplateData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION: a_value
    ^f_ENCRYPTED_EXTENSION := a_value
! !

    
!JcTransformInfoTemplateData class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoTemplateData jclinit.
        ^js_JcTransformInfoTemplateData_instance.
! !

    
!JcTransformInfoTemplateData class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoTemplateData jclinit.
    t := JcTransformInfoTemplateData basicNew jdefaults.
    t jinit_JcTransformInfoTemplateData.
    ^t
! !

!JcTransformInfoTemplateData methodsFor: 'java'!
jinit_JcTransformInfoTemplateData
    self jinit_JObject.
    f_UNCRYPTED_EXTENSION := 'xsl'.
    f_ENCRYPTED_EXTENSION := 'abv'.
    ^self
! !

