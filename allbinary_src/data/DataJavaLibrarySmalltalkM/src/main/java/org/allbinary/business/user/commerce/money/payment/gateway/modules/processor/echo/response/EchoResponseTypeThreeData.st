"Generated Code Do Not Modify"!

JObject jclass: #JcEchoResponseTypeThreeData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEchoResponseTypeThreeData #js_JcEchoResponseTypeThreeData_NAME) package: 'org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response' kind: 'class'!

!JcEchoResponseTypeThreeData class methodsFor: 'java'!
jclinit
    jci_JcEchoResponseTypeThreeData == nil ifFalse: [^self].
    jci_JcEchoResponseTypeThreeData := true.
    js_JcEchoResponseTypeThreeData_NAME := 'ECHOTYPE3'.
    ^self
! !

!JcEchoResponseTypeThreeData class methodsFor: 'java'!
jst_NAME
    JcEchoResponseTypeThreeData jclinit.
    ^js_JcEchoResponseTypeThreeData_NAME
! !

!JcEchoResponseTypeThreeData class methodsFor: 'java'!
jst_NAME: a_value
    JcEchoResponseTypeThreeData jclinit.
    ^js_JcEchoResponseTypeThreeData_NAME := a_value
! !

    
!JcEchoResponseTypeThreeData class methodsFor: 'java'!
jnew
    | t |
    JcEchoResponseTypeThreeData jclinit.
    t := JcEchoResponseTypeThreeData basicNew jdefaults.
    t jinit_JcEchoResponseTypeThreeData.
    ^t
! !

!JcEchoResponseTypeThreeData methodsFor: 'java'!
jinit_JcEchoResponseTypeThreeData
    self jinit_JObject.
    ^self
! !

