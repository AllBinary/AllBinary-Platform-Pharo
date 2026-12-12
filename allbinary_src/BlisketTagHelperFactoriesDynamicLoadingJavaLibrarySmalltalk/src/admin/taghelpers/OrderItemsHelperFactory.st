"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcOrderItemsHelperFactory #js_JcOrderItemsHelperFactory_CLASSNAME #js_JcOrderItemsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcOrderItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderItemsHelperFactory == nil ifFalse: [^self].
    jci_JcOrderItemsHelperFactory := true.
    js_JcOrderItemsHelperFactory_CLASSNAME := 'admin.taghelpers.OrderItemsHelper'.
    js_JcOrderItemsHelperFactory_FACTORYNAME := 'OrderItemsHelperFactory'.
    ^self
! !

!JcOrderItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcOrderItemsHelperFactory jclinit.
    ^js_JcOrderItemsHelperFactory_CLASSNAME
! !

!JcOrderItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcOrderItemsHelperFactory jclinit.
    ^js_JcOrderItemsHelperFactory_CLASSNAME := a_value
! !

!JcOrderItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcOrderItemsHelperFactory jclinit.
    ^js_JcOrderItemsHelperFactory_FACTORYNAME
! !

!JcOrderItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcOrderItemsHelperFactory jclinit.
    ^js_JcOrderItemsHelperFactory_FACTORYNAME := a_value
! !

    
!JcOrderItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderItemsHelperFactory jclinit.
    t := JcOrderItemsHelperFactory basicNew jdefaults.
    t jinit_JcOrderItemsHelperFactory.
    ^t
! !

!JcOrderItemsHelperFactory methodsFor: 'java'!
jinit_JcOrderItemsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcOrderItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcOrderItemsHelperFactory_FACTORYNAME _: js_JcOrderItemsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

