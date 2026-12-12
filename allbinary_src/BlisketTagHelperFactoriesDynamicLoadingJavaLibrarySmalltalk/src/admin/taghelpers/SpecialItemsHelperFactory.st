"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcSpecialItemsHelperFactory #js_JcSpecialItemsHelperFactory_CLASSNAME #js_JcSpecialItemsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcSpecialItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemsHelperFactory == nil ifFalse: [^self].
    jci_JcSpecialItemsHelperFactory := true.
    js_JcSpecialItemsHelperFactory_CLASSNAME := 'admin.taghelpers.SpecialItemsHelper'.
    js_JcSpecialItemsHelperFactory_FACTORYNAME := 'SpecialItemsHelperFactory'.
    ^self
! !

!JcSpecialItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcSpecialItemsHelperFactory jclinit.
    ^js_JcSpecialItemsHelperFactory_CLASSNAME
! !

!JcSpecialItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcSpecialItemsHelperFactory jclinit.
    ^js_JcSpecialItemsHelperFactory_CLASSNAME := a_value
! !

!JcSpecialItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcSpecialItemsHelperFactory jclinit.
    ^js_JcSpecialItemsHelperFactory_FACTORYNAME
! !

!JcSpecialItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcSpecialItemsHelperFactory jclinit.
    ^js_JcSpecialItemsHelperFactory_FACTORYNAME := a_value
! !

    
!JcSpecialItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcSpecialItemsHelperFactory jclinit.
    t := JcSpecialItemsHelperFactory basicNew jdefaults.
    t jinit_JcSpecialItemsHelperFactory.
    ^t
! !

!JcSpecialItemsHelperFactory methodsFor: 'java'!
jinit_JcSpecialItemsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcSpecialItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcSpecialItemsHelperFactory_FACTORYNAME _: js_JcSpecialItemsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

