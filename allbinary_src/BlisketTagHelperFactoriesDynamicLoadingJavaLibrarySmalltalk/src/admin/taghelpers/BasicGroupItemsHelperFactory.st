"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupItemsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcBasicGroupItemsHelperFactory #js_JcBasicGroupItemsHelperFactory_CLASSNAME #js_JcBasicGroupItemsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcBasicGroupItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupItemsHelperFactory == nil ifFalse: [^self].
    jci_JcBasicGroupItemsHelperFactory := true.
    js_JcBasicGroupItemsHelperFactory_CLASSNAME := 'admin.taghelpers.BasicGroupItemsHelper'.
    js_JcBasicGroupItemsHelperFactory_FACTORYNAME := 'BasicGroupItemsHelperFactory'.
    ^self
! !

!JcBasicGroupItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcBasicGroupItemsHelperFactory jclinit.
    ^js_JcBasicGroupItemsHelperFactory_CLASSNAME
! !

!JcBasicGroupItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcBasicGroupItemsHelperFactory jclinit.
    ^js_JcBasicGroupItemsHelperFactory_CLASSNAME := a_value
! !

!JcBasicGroupItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcBasicGroupItemsHelperFactory jclinit.
    ^js_JcBasicGroupItemsHelperFactory_FACTORYNAME
! !

!JcBasicGroupItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcBasicGroupItemsHelperFactory jclinit.
    ^js_JcBasicGroupItemsHelperFactory_FACTORYNAME := a_value
! !

    
!JcBasicGroupItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicGroupItemsHelperFactory jclinit.
    t := JcBasicGroupItemsHelperFactory basicNew jdefaults.
    t jinit_JcBasicGroupItemsHelperFactory.
    ^t
! !

!JcBasicGroupItemsHelperFactory methodsFor: 'java'!
jinit_JcBasicGroupItemsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicGroupItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcBasicGroupItemsHelperFactory_FACTORYNAME _: js_JcBasicGroupItemsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

