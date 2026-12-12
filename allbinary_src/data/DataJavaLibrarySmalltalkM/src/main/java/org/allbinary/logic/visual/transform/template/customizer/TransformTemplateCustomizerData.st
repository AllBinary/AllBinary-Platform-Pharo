"Generated Code Do Not Modify"!

JObject jclass: #JcTransformTemplateCustomizerData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformTemplateCustomizerData #js_JcTransformTemplateCustomizerData_NAME) package: 'org.allbinary.logic.visual.transform.template.customizer' kind: 'class'!

!JcTransformTemplateCustomizerData class methodsFor: 'java'!
jclinit
    jci_JcTransformTemplateCustomizerData == nil ifFalse: [^self].
    jci_JcTransformTemplateCustomizerData := true.
    js_JcTransformTemplateCustomizerData_NAME := 'TEMPLATE_CUSTOMIZER_NAME'.
    ^self
! !

!JcTransformTemplateCustomizerData class methodsFor: 'java'!
jst_NAME
    JcTransformTemplateCustomizerData jclinit.
    ^js_JcTransformTemplateCustomizerData_NAME
! !

!JcTransformTemplateCustomizerData class methodsFor: 'java'!
jst_NAME: a_value
    JcTransformTemplateCustomizerData jclinit.
    ^js_JcTransformTemplateCustomizerData_NAME := a_value
! !

    
!JcTransformTemplateCustomizerData class methodsFor: 'java'!
jnew
    | t |
    JcTransformTemplateCustomizerData jclinit.
    t := JcTransformTemplateCustomizerData basicNew jdefaults.
    t jinit_JcTransformTemplateCustomizerData.
    ^t
! !

!JcTransformTemplateCustomizerData methodsFor: 'java'!
jinit_JcTransformTemplateCustomizerData
    self jinit_JObject.
    ^self
! !

