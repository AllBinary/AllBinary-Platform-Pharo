"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupItemsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcBasicGroupItemsRequestHelperFactory #js_JcBasicGroupItemsRequestHelperFactory_CLASSNAME #js_JcBasicGroupItemsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcBasicGroupItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcBasicGroupItemsRequestHelperFactory := true.
    js_JcBasicGroupItemsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.BasicGroupItemsRequestHelper'.
    js_JcBasicGroupItemsRequestHelperFactory_FACTORYNAME := 'BasicGroupItemsRequestHelperFactory'.
    ^self
! !

!JcBasicGroupItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcBasicGroupItemsRequestHelperFactory jclinit.
    ^js_JcBasicGroupItemsRequestHelperFactory_CLASSNAME
! !

!JcBasicGroupItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcBasicGroupItemsRequestHelperFactory jclinit.
    ^js_JcBasicGroupItemsRequestHelperFactory_CLASSNAME := a_value
! !

!JcBasicGroupItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcBasicGroupItemsRequestHelperFactory jclinit.
    ^js_JcBasicGroupItemsRequestHelperFactory_FACTORYNAME
! !

!JcBasicGroupItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcBasicGroupItemsRequestHelperFactory jclinit.
    ^js_JcBasicGroupItemsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcBasicGroupItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicGroupItemsRequestHelperFactory jclinit.
    t := JcBasicGroupItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcBasicGroupItemsRequestHelperFactory.
    ^t
! !

!JcBasicGroupItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcBasicGroupItemsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicGroupItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcBasicGroupItemsRequestHelperFactory_FACTORYNAME _: js_JcBasicGroupItemsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

