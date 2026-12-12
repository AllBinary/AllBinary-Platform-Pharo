"Generated Code Do Not Modify"!

JObject jclass: #JcCustomItemsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcCustomItemsHelperFactory #js_JcCustomItemsHelperFactory_CLASSNAME #js_JcCustomItemsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcCustomItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomItemsHelperFactory == nil ifFalse: [^self].
    jci_JcCustomItemsHelperFactory := true.
    js_JcCustomItemsHelperFactory_CLASSNAME := 'admin.taghelpers.CustomItemsHelper'.
    js_JcCustomItemsHelperFactory_FACTORYNAME := 'CustomItemselperFactory'.
    ^self
! !

!JcCustomItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcCustomItemsHelperFactory jclinit.
    ^js_JcCustomItemsHelperFactory_CLASSNAME
! !

!JcCustomItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcCustomItemsHelperFactory jclinit.
    ^js_JcCustomItemsHelperFactory_CLASSNAME := a_value
! !

!JcCustomItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcCustomItemsHelperFactory jclinit.
    ^js_JcCustomItemsHelperFactory_FACTORYNAME
! !

!JcCustomItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcCustomItemsHelperFactory jclinit.
    ^js_JcCustomItemsHelperFactory_FACTORYNAME := a_value
! !

    
!JcCustomItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcCustomItemsHelperFactory jclinit.
    t := JcCustomItemsHelperFactory basicNew jdefaults.
    t jinit_JcCustomItemsHelperFactory.
    ^t
! !

!JcCustomItemsHelperFactory methodsFor: 'java'!
jinit_JcCustomItemsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcCustomItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcCustomItemsHelperFactory_FACTORYNAME _: js_JcCustomItemsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

