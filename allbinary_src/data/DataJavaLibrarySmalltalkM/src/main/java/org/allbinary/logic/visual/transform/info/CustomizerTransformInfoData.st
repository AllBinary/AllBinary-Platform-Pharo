"Generated Code Do Not Modify"!

JObject jclass: #JcCustomizerTransformInfoData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCustomizerTransformInfoData #js_JcCustomizerTransformInfoData_NAME) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcCustomizerTransformInfoData class methodsFor: 'java'!
jclinit
    jci_JcCustomizerTransformInfoData == nil ifFalse: [^self].
    jci_JcCustomizerTransformInfoData := true.
    js_JcCustomizerTransformInfoData_NAME := 'CUSTOMIZER_TRANSFORM_INFO_NAME'.
    ^self
! !

!JcCustomizerTransformInfoData class methodsFor: 'java'!
jst_NAME
    JcCustomizerTransformInfoData jclinit.
    ^js_JcCustomizerTransformInfoData_NAME
! !

!JcCustomizerTransformInfoData class methodsFor: 'java'!
jst_NAME: a_value
    JcCustomizerTransformInfoData jclinit.
    ^js_JcCustomizerTransformInfoData_NAME := a_value
! !

    
!JcCustomizerTransformInfoData class methodsFor: 'java'!
jnew
    | t |
    JcCustomizerTransformInfoData jclinit.
    t := JcCustomizerTransformInfoData basicNew jdefaults.
    t jinit_JcCustomizerTransformInfoData.
    ^t
! !

!JcCustomizerTransformInfoData methodsFor: 'java'!
jinit_JcCustomizerTransformInfoData
    self jinit_JObject.
    ^self
! !

