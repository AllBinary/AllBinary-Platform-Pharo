"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcPaymentGatewayHelperFactory #js_JcPaymentGatewayHelperFactory_CLASSNAME #js_JcPaymentGatewayHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcPaymentGatewayHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayHelperFactory == nil ifFalse: [^self].
    jci_JcPaymentGatewayHelperFactory := true.
    js_JcPaymentGatewayHelperFactory_CLASSNAME := 'admin.taghelpers.PaymentGatewayHelper'.
    js_JcPaymentGatewayHelperFactory_FACTORYNAME := 'PaymentGatewayFactory'.
    ^self
! !

!JcPaymentGatewayHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcPaymentGatewayHelperFactory jclinit.
    ^js_JcPaymentGatewayHelperFactory_CLASSNAME
! !

!JcPaymentGatewayHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcPaymentGatewayHelperFactory jclinit.
    ^js_JcPaymentGatewayHelperFactory_CLASSNAME := a_value
! !

!JcPaymentGatewayHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcPaymentGatewayHelperFactory jclinit.
    ^js_JcPaymentGatewayHelperFactory_FACTORYNAME
! !

!JcPaymentGatewayHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcPaymentGatewayHelperFactory jclinit.
    ^js_JcPaymentGatewayHelperFactory_FACTORYNAME := a_value
! !

    
!JcPaymentGatewayHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentGatewayHelperFactory jclinit.
    t := JcPaymentGatewayHelperFactory basicNew jdefaults.
    t jinit_JcPaymentGatewayHelperFactory.
    ^t
! !

!JcPaymentGatewayHelperFactory methodsFor: 'java'!
jinit_JcPaymentGatewayHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaymentGatewayHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcPaymentGatewayHelperFactory_FACTORYNAME _: js_JcPaymentGatewayHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

