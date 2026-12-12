"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcOrderItemsRequestHelperFactory #js_JcOrderItemsRequestHelperFactory_CLASSNAME #js_JcOrderItemsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcOrderItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcOrderItemsRequestHelperFactory := true.
    js_JcOrderItemsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.OrderItemsRequestHelper'.
    js_JcOrderItemsRequestHelperFactory_FACTORYNAME := 'OrderItemsRequestHelperFactory'.
    ^self
! !

!JcOrderItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcOrderItemsRequestHelperFactory jclinit.
    ^js_JcOrderItemsRequestHelperFactory_CLASSNAME
! !

!JcOrderItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcOrderItemsRequestHelperFactory jclinit.
    ^js_JcOrderItemsRequestHelperFactory_CLASSNAME := a_value
! !

!JcOrderItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcOrderItemsRequestHelperFactory jclinit.
    ^js_JcOrderItemsRequestHelperFactory_FACTORYNAME
! !

!JcOrderItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcOrderItemsRequestHelperFactory jclinit.
    ^js_JcOrderItemsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcOrderItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderItemsRequestHelperFactory jclinit.
    t := JcOrderItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcOrderItemsRequestHelperFactory.
    ^t
! !

!JcOrderItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcOrderItemsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcOrderItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcOrderItemsRequestHelperFactory_FACTORYNAME _: js_JcOrderItemsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

