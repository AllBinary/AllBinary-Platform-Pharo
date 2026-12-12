"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionResultHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcPaymentTransactionResultHelperFactory #js_JcPaymentTransactionResultHelperFactory_CLASSNAME #js_JcPaymentTransactionResultHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcPaymentTransactionResultHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionResultHelperFactory == nil ifFalse: [^self].
    jci_JcPaymentTransactionResultHelperFactory := true.
    js_JcPaymentTransactionResultHelperFactory_CLASSNAME := 'admin.taghelpers.PaymentTransactionResultHelper'.
    js_JcPaymentTransactionResultHelperFactory_FACTORYNAME := 'PaymentTransactionResultFactory'.
    ^self
! !

!JcPaymentTransactionResultHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcPaymentTransactionResultHelperFactory jclinit.
    ^js_JcPaymentTransactionResultHelperFactory_CLASSNAME
! !

!JcPaymentTransactionResultHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcPaymentTransactionResultHelperFactory jclinit.
    ^js_JcPaymentTransactionResultHelperFactory_CLASSNAME := a_value
! !

!JcPaymentTransactionResultHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcPaymentTransactionResultHelperFactory jclinit.
    ^js_JcPaymentTransactionResultHelperFactory_FACTORYNAME
! !

!JcPaymentTransactionResultHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcPaymentTransactionResultHelperFactory jclinit.
    ^js_JcPaymentTransactionResultHelperFactory_FACTORYNAME := a_value
! !

    
!JcPaymentTransactionResultHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTransactionResultHelperFactory jclinit.
    t := JcPaymentTransactionResultHelperFactory basicNew jdefaults.
    t jinit_JcPaymentTransactionResultHelperFactory.
    ^t
! !

!JcPaymentTransactionResultHelperFactory methodsFor: 'java'!
jinit_JcPaymentTransactionResultHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaymentTransactionResultHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcPaymentTransactionResultHelperFactory_FACTORYNAME _: js_JcPaymentTransactionResultHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

