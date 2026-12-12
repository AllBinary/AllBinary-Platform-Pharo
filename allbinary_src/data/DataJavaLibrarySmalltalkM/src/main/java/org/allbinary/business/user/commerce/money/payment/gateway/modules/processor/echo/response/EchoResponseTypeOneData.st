"Generated Code Do Not Modify"!

JObject jclass: #JcEchoResponseTypeOneData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEchoResponseTypeOneData #js_JcEchoResponseTypeOneData_NAME) package: 'org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response' kind: 'class'!

!JcEchoResponseTypeOneData class methodsFor: 'java'!
jclinit
    jci_JcEchoResponseTypeOneData == nil ifFalse: [^self].
    jci_JcEchoResponseTypeOneData := true.
    js_JcEchoResponseTypeOneData_NAME := 'ECHOTYPE1'.
    ^self
! !

!JcEchoResponseTypeOneData class methodsFor: 'java'!
jst_NAME
    JcEchoResponseTypeOneData jclinit.
    ^js_JcEchoResponseTypeOneData_NAME
! !

!JcEchoResponseTypeOneData class methodsFor: 'java'!
jst_NAME: a_value
    JcEchoResponseTypeOneData jclinit.
    ^js_JcEchoResponseTypeOneData_NAME := a_value
! !

    
!JcEchoResponseTypeOneData class methodsFor: 'java'!
jnew
    | t |
    JcEchoResponseTypeOneData jclinit.
    t := JcEchoResponseTypeOneData basicNew jdefaults.
    t jinit_JcEchoResponseTypeOneData.
    ^t
! !

!JcEchoResponseTypeOneData methodsFor: 'java'!
jinit_JcEchoResponseTypeOneData
    self jinit_JObject.
    ^self
! !

