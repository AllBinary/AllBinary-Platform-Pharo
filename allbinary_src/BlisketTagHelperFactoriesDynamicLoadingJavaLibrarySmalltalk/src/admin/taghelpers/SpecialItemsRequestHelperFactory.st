"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcSpecialItemsRequestHelperFactory #js_JcSpecialItemsRequestHelperFactory_CLASSNAME #js_JcSpecialItemsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcSpecialItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcSpecialItemsRequestHelperFactory := true.
    js_JcSpecialItemsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.SpecialItemsRequestHelper'.
    js_JcSpecialItemsRequestHelperFactory_FACTORYNAME := 'SpecialItemsRequestHelperFactory'.
    ^self
! !

!JcSpecialItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcSpecialItemsRequestHelperFactory jclinit.
    ^js_JcSpecialItemsRequestHelperFactory_CLASSNAME
! !

!JcSpecialItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcSpecialItemsRequestHelperFactory jclinit.
    ^js_JcSpecialItemsRequestHelperFactory_CLASSNAME := a_value
! !

!JcSpecialItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcSpecialItemsRequestHelperFactory jclinit.
    ^js_JcSpecialItemsRequestHelperFactory_FACTORYNAME
! !

!JcSpecialItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcSpecialItemsRequestHelperFactory jclinit.
    ^js_JcSpecialItemsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcSpecialItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcSpecialItemsRequestHelperFactory jclinit.
    t := JcSpecialItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcSpecialItemsRequestHelperFactory.
    ^t
! !

!JcSpecialItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcSpecialItemsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcSpecialItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcSpecialItemsRequestHelperFactory_FACTORYNAME _: js_JcSpecialItemsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

