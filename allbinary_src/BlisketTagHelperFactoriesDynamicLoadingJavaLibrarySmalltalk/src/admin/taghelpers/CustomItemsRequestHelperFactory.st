"Generated Code Do Not Modify"!

JObject jclass: #JcCustomItemsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcCustomItemsRequestHelperFactory #js_JcCustomItemsRequestHelperFactory_CLASSNAME #js_JcCustomItemsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcCustomItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcCustomItemsRequestHelperFactory := true.
    js_JcCustomItemsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.CustomItemsRequestHelper'.
    js_JcCustomItemsRequestHelperFactory_FACTORYNAME := 'CustomItemsRequestHelperFactory'.
    ^self
! !

!JcCustomItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcCustomItemsRequestHelperFactory jclinit.
    ^js_JcCustomItemsRequestHelperFactory_CLASSNAME
! !

!JcCustomItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcCustomItemsRequestHelperFactory jclinit.
    ^js_JcCustomItemsRequestHelperFactory_CLASSNAME := a_value
! !

!JcCustomItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcCustomItemsRequestHelperFactory jclinit.
    ^js_JcCustomItemsRequestHelperFactory_FACTORYNAME
! !

!JcCustomItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcCustomItemsRequestHelperFactory jclinit.
    ^js_JcCustomItemsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcCustomItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcCustomItemsRequestHelperFactory jclinit.
    t := JcCustomItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcCustomItemsRequestHelperFactory.
    ^t
! !

!JcCustomItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcCustomItemsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcCustomItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcCustomItemsRequestHelperFactory_FACTORYNAME _: js_JcCustomItemsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

