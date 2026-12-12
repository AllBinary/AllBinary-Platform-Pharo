"Generated Code Do Not Modify"!

JObject jclass: #JcShippingAddressHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcShippingAddressHelperFactory #js_JcShippingAddressHelperFactory_CLASSNAME #js_JcShippingAddressHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcShippingAddressHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcShippingAddressHelperFactory == nil ifFalse: [^self].
    jci_JcShippingAddressHelperFactory := true.
    js_JcShippingAddressHelperFactory_CLASSNAME := 'admin.taghelpers.ShippingAddressHelper'.
    js_JcShippingAddressHelperFactory_FACTORYNAME := 'ShippingAddressHelperFactory'.
    ^self
! !

!JcShippingAddressHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcShippingAddressHelperFactory jclinit.
    ^js_JcShippingAddressHelperFactory_CLASSNAME
! !

!JcShippingAddressHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcShippingAddressHelperFactory jclinit.
    ^js_JcShippingAddressHelperFactory_CLASSNAME := a_value
! !

!JcShippingAddressHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcShippingAddressHelperFactory jclinit.
    ^js_JcShippingAddressHelperFactory_FACTORYNAME
! !

!JcShippingAddressHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcShippingAddressHelperFactory jclinit.
    ^js_JcShippingAddressHelperFactory_FACTORYNAME := a_value
! !

    
!JcShippingAddressHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcShippingAddressHelperFactory jclinit.
    t := JcShippingAddressHelperFactory basicNew jdefaults.
    t jinit_JcShippingAddressHelperFactory.
    ^t
! !

!JcShippingAddressHelperFactory methodsFor: 'java'!
jinit_JcShippingAddressHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcShippingAddressHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcShippingAddressHelperFactory_FACTORYNAME _: js_JcShippingAddressHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

