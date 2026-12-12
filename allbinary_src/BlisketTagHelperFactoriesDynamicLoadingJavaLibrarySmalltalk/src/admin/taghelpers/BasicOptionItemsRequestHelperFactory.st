"Generated Code Do Not Modify"!

JObject jclass: #JcBasicOptionItemsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcBasicOptionItemsRequestHelperFactory #js_JcBasicOptionItemsRequestHelperFactory_CLASSNAME #js_JcBasicOptionItemsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcBasicOptionItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicOptionItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcBasicOptionItemsRequestHelperFactory := true.
    js_JcBasicOptionItemsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.BasicOptionItemsRequestHelper'.
    js_JcBasicOptionItemsRequestHelperFactory_FACTORYNAME := 'BasicOptionItemsRequestHelperFactory'.
    ^self
! !

!JcBasicOptionItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcBasicOptionItemsRequestHelperFactory jclinit.
    ^js_JcBasicOptionItemsRequestHelperFactory_CLASSNAME
! !

!JcBasicOptionItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcBasicOptionItemsRequestHelperFactory jclinit.
    ^js_JcBasicOptionItemsRequestHelperFactory_CLASSNAME := a_value
! !

!JcBasicOptionItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcBasicOptionItemsRequestHelperFactory jclinit.
    ^js_JcBasicOptionItemsRequestHelperFactory_FACTORYNAME
! !

!JcBasicOptionItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcBasicOptionItemsRequestHelperFactory jclinit.
    ^js_JcBasicOptionItemsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcBasicOptionItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicOptionItemsRequestHelperFactory jclinit.
    t := JcBasicOptionItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcBasicOptionItemsRequestHelperFactory.
    ^t
! !

!JcBasicOptionItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcBasicOptionItemsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicOptionItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcBasicOptionItemsRequestHelperFactory_FACTORYNAME _: js_JcBasicOptionItemsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

