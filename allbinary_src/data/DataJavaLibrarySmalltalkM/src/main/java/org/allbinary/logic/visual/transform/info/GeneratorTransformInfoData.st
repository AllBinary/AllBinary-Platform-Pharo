"Generated Code Do Not Modify"!

JObject jclass: #JcGeneratorTransformInfoData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeneratorTransformInfoData #js_JcGeneratorTransformInfoData_NAME) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcGeneratorTransformInfoData class methodsFor: 'java'!
jclinit
    jci_JcGeneratorTransformInfoData == nil ifFalse: [^self].
    jci_JcGeneratorTransformInfoData := true.
    js_JcGeneratorTransformInfoData_NAME := 'GENERATOR_TRANSFORM_INFO_NAME'.
    ^self
! !

!JcGeneratorTransformInfoData class methodsFor: 'java'!
jst_NAME
    JcGeneratorTransformInfoData jclinit.
    ^js_JcGeneratorTransformInfoData_NAME
! !

!JcGeneratorTransformInfoData class methodsFor: 'java'!
jst_NAME: a_value
    JcGeneratorTransformInfoData jclinit.
    ^js_JcGeneratorTransformInfoData_NAME := a_value
! !

    
!JcGeneratorTransformInfoData class methodsFor: 'java'!
jnew
    | t |
    JcGeneratorTransformInfoData jclinit.
    t := JcGeneratorTransformInfoData basicNew jdefaults.
    t jinit_JcGeneratorTransformInfoData.
    ^t
! !

!JcGeneratorTransformInfoData methodsFor: 'java'!
jinit_JcGeneratorTransformInfoData
    self jinit_JObject.
    ^self
! !

