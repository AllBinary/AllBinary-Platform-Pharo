"Generated Code Do Not Modify"!

JObject jclass: #JcBillingAddressHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcBillingAddressHelperFactory #js_JcBillingAddressHelperFactory_CLASSNAME #js_JcBillingAddressHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcBillingAddressHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBillingAddressHelperFactory == nil ifFalse: [^self].
    jci_JcBillingAddressHelperFactory := true.
    js_JcBillingAddressHelperFactory_CLASSNAME := 'admin.taghelpers.BillingAddressHelper'.
    js_JcBillingAddressHelperFactory_FACTORYNAME := 'BillingAddressHelperFactory'.
    ^self
! !

!JcBillingAddressHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcBillingAddressHelperFactory jclinit.
    ^js_JcBillingAddressHelperFactory_CLASSNAME
! !

!JcBillingAddressHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcBillingAddressHelperFactory jclinit.
    ^js_JcBillingAddressHelperFactory_CLASSNAME := a_value
! !

!JcBillingAddressHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcBillingAddressHelperFactory jclinit.
    ^js_JcBillingAddressHelperFactory_FACTORYNAME
! !

!JcBillingAddressHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcBillingAddressHelperFactory jclinit.
    ^js_JcBillingAddressHelperFactory_FACTORYNAME := a_value
! !

    
!JcBillingAddressHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBillingAddressHelperFactory jclinit.
    t := JcBillingAddressHelperFactory basicNew jdefaults.
    t jinit_JcBillingAddressHelperFactory.
    ^t
! !

!JcBillingAddressHelperFactory methodsFor: 'java'!
jinit_JcBillingAddressHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcBillingAddressHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcBillingAddressHelperFactory_FACTORYNAME _: js_JcBillingAddressHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

