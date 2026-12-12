"Generated Code Do Not Modify"!

JObject jclass: #JcRootTransformInfoData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRootTransformInfoData #js_JcRootTransformInfoData_NAME) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcRootTransformInfoData class methodsFor: 'java'!
jclinit
    jci_JcRootTransformInfoData == nil ifFalse: [^self].
    jci_JcRootTransformInfoData := true.
    js_JcRootTransformInfoData_NAME := 'ROOT_TRANSFORM_INFO_NAME'.
    ^self
! !

!JcRootTransformInfoData class methodsFor: 'java'!
jst_NAME
    JcRootTransformInfoData jclinit.
    ^js_JcRootTransformInfoData_NAME
! !

!JcRootTransformInfoData class methodsFor: 'java'!
jst_NAME: a_value
    JcRootTransformInfoData jclinit.
    ^js_JcRootTransformInfoData_NAME := a_value
! !

    
!JcRootTransformInfoData class methodsFor: 'java'!
jnew
    | t |
    JcRootTransformInfoData jclinit.
    t := JcRootTransformInfoData basicNew jdefaults.
    t jinit_JcRootTransformInfoData.
    ^t
! !

!JcRootTransformInfoData methodsFor: 'java'!
jinit_JcRootTransformInfoData
    self jinit_JObject.
    ^self
! !

