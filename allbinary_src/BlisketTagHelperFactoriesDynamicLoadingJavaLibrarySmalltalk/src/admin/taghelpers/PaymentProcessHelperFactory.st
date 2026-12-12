"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentProcessHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcPaymentProcessHelperFactory #js_JcPaymentProcessHelperFactory_CLASSNAME #js_JcPaymentProcessHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcPaymentProcessHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentProcessHelperFactory == nil ifFalse: [^self].
    jci_JcPaymentProcessHelperFactory := true.
    js_JcPaymentProcessHelperFactory_CLASSNAME := 'admin.taghelpers.PaymentProcessHelper'.
    js_JcPaymentProcessHelperFactory_FACTORYNAME := 'PaymentProcessFactory'.
    ^self
! !

!JcPaymentProcessHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcPaymentProcessHelperFactory jclinit.
    ^js_JcPaymentProcessHelperFactory_CLASSNAME
! !

!JcPaymentProcessHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcPaymentProcessHelperFactory jclinit.
    ^js_JcPaymentProcessHelperFactory_CLASSNAME := a_value
! !

!JcPaymentProcessHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcPaymentProcessHelperFactory jclinit.
    ^js_JcPaymentProcessHelperFactory_FACTORYNAME
! !

!JcPaymentProcessHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcPaymentProcessHelperFactory jclinit.
    ^js_JcPaymentProcessHelperFactory_FACTORYNAME := a_value
! !

    
!JcPaymentProcessHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentProcessHelperFactory jclinit.
    t := JcPaymentProcessHelperFactory basicNew jdefaults.
    t jinit_JcPaymentProcessHelperFactory.
    ^t
! !

!JcPaymentProcessHelperFactory methodsFor: 'java'!
jinit_JcPaymentProcessHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaymentProcessHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcPaymentProcessHelperFactory_FACTORYNAME _: js_JcPaymentProcessHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

