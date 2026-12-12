"Generated Code Do Not Modify"!

JObject jclass: #JcTransformTemplateCustomizersData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformTemplateCustomizersData #js_JcTransformTemplateCustomizersData_NAME) package: 'org.allbinary.logic.visual.transform.template.customizer' kind: 'class'!

!JcTransformTemplateCustomizersData class methodsFor: 'java'!
jclinit
    jci_JcTransformTemplateCustomizersData == nil ifFalse: [^self].
    jci_JcTransformTemplateCustomizersData := true.
    js_JcTransformTemplateCustomizersData_NAME := 'TEMPLATE_CUSTOMIZERS_NAME'.
    ^self
! !

!JcTransformTemplateCustomizersData class methodsFor: 'java'!
jst_NAME
    JcTransformTemplateCustomizersData jclinit.
    ^js_JcTransformTemplateCustomizersData_NAME
! !

!JcTransformTemplateCustomizersData class methodsFor: 'java'!
jst_NAME: a_value
    JcTransformTemplateCustomizersData jclinit.
    ^js_JcTransformTemplateCustomizersData_NAME := a_value
! !

    
!JcTransformTemplateCustomizersData class methodsFor: 'java'!
jnew
    | t |
    JcTransformTemplateCustomizersData jclinit.
    t := JcTransformTemplateCustomizersData basicNew jdefaults.
    t jinit_JcTransformTemplateCustomizersData.
    ^t
! !

!JcTransformTemplateCustomizersData methodsFor: 'java'!
jinit_JcTransformTemplateCustomizersData
    self jinit_JObject.
    ^self
! !

