"Generated Code Do Not Modify"!

JObject jclass: #JcBouncyCastleProvider superclass: #JcProvider interfaces: #() slots: #() statics: #(#jci_JcBouncyCastleProvider #js_JcBouncyCastleProvider_info #js_JcBouncyCastleProvider_PROVIDER_NAME) package: 'org.bouncycastle.jce.provider' kind: 'class'!

!JcBouncyCastleProvider class methodsFor: 'java'!
jclinit
    jci_JcBouncyCastleProvider == nil ifFalse: [^self].
    jci_JcBouncyCastleProvider := true.
    JcProvider jclinit.
    js_JcBouncyCastleProvider_info := 'BouncyCastle Security Provider v1.41'.
    js_JcBouncyCastleProvider_PROVIDER_NAME := 'BC'.
    ^self
! !

!JcBouncyCastleProvider class methodsFor: 'java'!
jst_info
    JcBouncyCastleProvider jclinit.
    ^js_JcBouncyCastleProvider_info
! !

!JcBouncyCastleProvider class methodsFor: 'java'!
jst_info: a_value
    JcBouncyCastleProvider jclinit.
    ^js_JcBouncyCastleProvider_info := a_value
! !

!JcBouncyCastleProvider class methodsFor: 'java'!
jst_PROVIDER_NAME
    JcBouncyCastleProvider jclinit.
    ^js_JcBouncyCastleProvider_PROVIDER_NAME
! !

!JcBouncyCastleProvider class methodsFor: 'java'!
jst_PROVIDER_NAME: a_value
    JcBouncyCastleProvider jclinit.
    ^js_JcBouncyCastleProvider_PROVIDER_NAME := a_value
! !

    
!JcBouncyCastleProvider class methodsFor: 'java'!
jnew
    | t |
    JcBouncyCastleProvider jclinit.
    t := JcBouncyCastleProvider basicNew jdefaults.
    t jinit_JcBouncyCastleProvider.
    ^t
! !

!JcBouncyCastleProvider methodsFor: 'java'!
jinit_JcBouncyCastleProvider
        self jinit_JcProvider: js_JcBouncyCastleProvider_PROVIDER_NAME _: 1.41 _: js_JcBouncyCastleProvider_info.
    ^self
! !

    
!JcBouncyCastleProvider methodsFor: 'java'!
jm_setParameter: a_parameterName _: a_parameter
    | l_parameterName l_parameter |
    l_parameterName := a_parameterName.
    l_parameter := a_parameter.
! !

