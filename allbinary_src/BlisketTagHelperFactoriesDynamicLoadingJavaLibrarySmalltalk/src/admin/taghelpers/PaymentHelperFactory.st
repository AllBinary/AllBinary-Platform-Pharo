"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcPaymentHelperFactory #js_JcPaymentHelperFactory_CLASSNAME #js_JcPaymentHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcPaymentHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentHelperFactory == nil ifFalse: [^self].
    jci_JcPaymentHelperFactory := true.
    js_JcPaymentHelperFactory_CLASSNAME := 'admin.taghelpers.PaymentHelper'.
    js_JcPaymentHelperFactory_FACTORYNAME := 'PaymentHelperFactory'.
    ^self
! !

!JcPaymentHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcPaymentHelperFactory jclinit.
    ^js_JcPaymentHelperFactory_CLASSNAME
! !

!JcPaymentHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcPaymentHelperFactory jclinit.
    ^js_JcPaymentHelperFactory_CLASSNAME := a_value
! !

!JcPaymentHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcPaymentHelperFactory jclinit.
    ^js_JcPaymentHelperFactory_FACTORYNAME
! !

!JcPaymentHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcPaymentHelperFactory jclinit.
    ^js_JcPaymentHelperFactory_FACTORYNAME := a_value
! !

    
!JcPaymentHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentHelperFactory jclinit.
    t := JcPaymentHelperFactory basicNew jdefaults.
    t jinit_JcPaymentHelperFactory.
    ^t
! !

!JcPaymentHelperFactory methodsFor: 'java'!
jinit_JcPaymentHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaymentHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcPaymentHelperFactory_FACTORYNAME _: js_JcPaymentHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

