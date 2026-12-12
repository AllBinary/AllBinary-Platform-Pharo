"Generated Code Do Not Modify"!

JObject jclass: #JcBasicOptionItemsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcBasicOptionItemsHelperFactory #js_JcBasicOptionItemsHelperFactory_CLASSNAME #js_JcBasicOptionItemsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcBasicOptionItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicOptionItemsHelperFactory == nil ifFalse: [^self].
    jci_JcBasicOptionItemsHelperFactory := true.
    js_JcBasicOptionItemsHelperFactory_CLASSNAME := 'admin.taghelpers.BasicOptionItemsHelper'.
    js_JcBasicOptionItemsHelperFactory_FACTORYNAME := 'BasicOptionItemsHelperFactory'.
    ^self
! !

!JcBasicOptionItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcBasicOptionItemsHelperFactory jclinit.
    ^js_JcBasicOptionItemsHelperFactory_CLASSNAME
! !

!JcBasicOptionItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcBasicOptionItemsHelperFactory jclinit.
    ^js_JcBasicOptionItemsHelperFactory_CLASSNAME := a_value
! !

!JcBasicOptionItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcBasicOptionItemsHelperFactory jclinit.
    ^js_JcBasicOptionItemsHelperFactory_FACTORYNAME
! !

!JcBasicOptionItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcBasicOptionItemsHelperFactory jclinit.
    ^js_JcBasicOptionItemsHelperFactory_FACTORYNAME := a_value
! !

    
!JcBasicOptionItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicOptionItemsHelperFactory jclinit.
    t := JcBasicOptionItemsHelperFactory basicNew jdefaults.
    t jinit_JcBasicOptionItemsHelperFactory.
    ^t
! !

!JcBasicOptionItemsHelperFactory methodsFor: 'java'!
jinit_JcBasicOptionItemsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicOptionItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcBasicOptionItemsHelperFactory_FACTORYNAME _: js_JcBasicOptionItemsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

