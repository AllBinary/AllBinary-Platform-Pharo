"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcPaymentTransactionHelperFactory #js_JcPaymentTransactionHelperFactory_CLASSNAME #js_JcPaymentTransactionHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcPaymentTransactionHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionHelperFactory == nil ifFalse: [^self].
    jci_JcPaymentTransactionHelperFactory := true.
    js_JcPaymentTransactionHelperFactory_CLASSNAME := 'admin.taghelpers.PaymentTransactionHelper'.
    js_JcPaymentTransactionHelperFactory_FACTORYNAME := 'PaymentTransactionFactory'.
    ^self
! !

!JcPaymentTransactionHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcPaymentTransactionHelperFactory jclinit.
    ^js_JcPaymentTransactionHelperFactory_CLASSNAME
! !

!JcPaymentTransactionHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcPaymentTransactionHelperFactory jclinit.
    ^js_JcPaymentTransactionHelperFactory_CLASSNAME := a_value
! !

!JcPaymentTransactionHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcPaymentTransactionHelperFactory jclinit.
    ^js_JcPaymentTransactionHelperFactory_FACTORYNAME
! !

!JcPaymentTransactionHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcPaymentTransactionHelperFactory jclinit.
    ^js_JcPaymentTransactionHelperFactory_FACTORYNAME := a_value
! !

    
!JcPaymentTransactionHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTransactionHelperFactory jclinit.
    t := JcPaymentTransactionHelperFactory basicNew jdefaults.
    t jinit_JcPaymentTransactionHelperFactory.
    ^t
! !

!JcPaymentTransactionHelperFactory methodsFor: 'java'!
jinit_JcPaymentTransactionHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaymentTransactionHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcPaymentTransactionHelperFactory_FACTORYNAME _: js_JcPaymentTransactionHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

