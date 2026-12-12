"Generated Code Do Not Modify"!

JObject jclass: #JcBasketHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcBasketHelperFactory #js_JcBasketHelperFactory_CLASSNAME #js_JcBasketHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcBasketHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasketHelperFactory == nil ifFalse: [^self].
    jci_JcBasketHelperFactory := true.
    js_JcBasketHelperFactory_CLASSNAME := 'admin.taghelpers.BasketHelper'.
    js_JcBasketHelperFactory_FACTORYNAME := 'BasketHelperFactory'.
    ^self
! !

!JcBasketHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcBasketHelperFactory jclinit.
    ^js_JcBasketHelperFactory_CLASSNAME
! !

!JcBasketHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcBasketHelperFactory jclinit.
    ^js_JcBasketHelperFactory_CLASSNAME := a_value
! !

!JcBasketHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcBasketHelperFactory jclinit.
    ^js_JcBasketHelperFactory_FACTORYNAME
! !

!JcBasketHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcBasketHelperFactory jclinit.
    ^js_JcBasketHelperFactory_FACTORYNAME := a_value
! !

    
!JcBasketHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasketHelperFactory jclinit.
    t := JcBasketHelperFactory basicNew jdefaults.
    t jinit_JcBasketHelperFactory.
    ^t
! !

!JcBasketHelperFactory methodsFor: 'java'!
jinit_JcBasketHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasketHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcBasketHelperFactory_FACTORYNAME _: js_JcBasketHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

