"Generated Code Do Not Modify"!

JObject jclass: #JcEchoResponseTypeTwoData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEchoResponseTypeTwoData #js_JcEchoResponseTypeTwoData_NAME) package: 'org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response' kind: 'class'!

!JcEchoResponseTypeTwoData class methodsFor: 'java'!
jclinit
    jci_JcEchoResponseTypeTwoData == nil ifFalse: [^self].
    jci_JcEchoResponseTypeTwoData := true.
    js_JcEchoResponseTypeTwoData_NAME := 'ECHOTYPE2'.
    ^self
! !

!JcEchoResponseTypeTwoData class methodsFor: 'java'!
jst_NAME
    JcEchoResponseTypeTwoData jclinit.
    ^js_JcEchoResponseTypeTwoData_NAME
! !

!JcEchoResponseTypeTwoData class methodsFor: 'java'!
jst_NAME: a_value
    JcEchoResponseTypeTwoData jclinit.
    ^js_JcEchoResponseTypeTwoData_NAME := a_value
! !

    
!JcEchoResponseTypeTwoData class methodsFor: 'java'!
jnew
    | t |
    JcEchoResponseTypeTwoData jclinit.
    t := JcEchoResponseTypeTwoData basicNew jdefaults.
    t jinit_JcEchoResponseTypeTwoData.
    ^t
! !

!JcEchoResponseTypeTwoData methodsFor: 'java'!
jinit_JcEchoResponseTypeTwoData
    self jinit_JObject.
    ^self
! !

