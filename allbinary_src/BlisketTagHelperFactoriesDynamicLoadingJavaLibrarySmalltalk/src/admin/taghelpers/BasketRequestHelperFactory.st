"Generated Code Do Not Modify"!

JObject jclass: #JcBasketRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcBasketRequestHelperFactory #js_JcBasketRequestHelperFactory_CLASSNAME #js_JcBasketRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcBasketRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasketRequestHelperFactory == nil ifFalse: [^self].
    jci_JcBasketRequestHelperFactory := true.
    js_JcBasketRequestHelperFactory_CLASSNAME := 'admin.taghelpers.BasketRequestHelper'.
    js_JcBasketRequestHelperFactory_FACTORYNAME := 'BasketRequestHelperFactory'.
    ^self
! !

!JcBasketRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcBasketRequestHelperFactory jclinit.
    ^js_JcBasketRequestHelperFactory_CLASSNAME
! !

!JcBasketRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcBasketRequestHelperFactory jclinit.
    ^js_JcBasketRequestHelperFactory_CLASSNAME := a_value
! !

!JcBasketRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcBasketRequestHelperFactory jclinit.
    ^js_JcBasketRequestHelperFactory_FACTORYNAME
! !

!JcBasketRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcBasketRequestHelperFactory jclinit.
    ^js_JcBasketRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcBasketRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasketRequestHelperFactory jclinit.
    t := JcBasketRequestHelperFactory basicNew jdefaults.
    t jinit_JcBasketRequestHelperFactory.
    ^t
! !

!JcBasketRequestHelperFactory methodsFor: 'java'!
jinit_JcBasketRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasketRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcBasketRequestHelperFactory_FACTORYNAME _: js_JcBasketRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

