"Generated Code Do Not Modify"!

JObject jclass: #JcShippingHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcShippingHelperFactory #js_JcShippingHelperFactory_CLASSNAME #js_JcShippingHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcShippingHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcShippingHelperFactory == nil ifFalse: [^self].
    jci_JcShippingHelperFactory := true.
    js_JcShippingHelperFactory_CLASSNAME := 'admin.taghelpers.ShippingHelper'.
    js_JcShippingHelperFactory_FACTORYNAME := 'ShippingHelperFactory'.
    ^self
! !

!JcShippingHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcShippingHelperFactory jclinit.
    ^js_JcShippingHelperFactory_CLASSNAME
! !

!JcShippingHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcShippingHelperFactory jclinit.
    ^js_JcShippingHelperFactory_CLASSNAME := a_value
! !

!JcShippingHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcShippingHelperFactory jclinit.
    ^js_JcShippingHelperFactory_FACTORYNAME
! !

!JcShippingHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcShippingHelperFactory jclinit.
    ^js_JcShippingHelperFactory_FACTORYNAME := a_value
! !

    
!JcShippingHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcShippingHelperFactory jclinit.
    t := JcShippingHelperFactory basicNew jdefaults.
    t jinit_JcShippingHelperFactory.
    ^t
! !

!JcShippingHelperFactory methodsFor: 'java'!
jinit_JcShippingHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcShippingHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcShippingHelperFactory_FACTORYNAME _: js_JcShippingHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

