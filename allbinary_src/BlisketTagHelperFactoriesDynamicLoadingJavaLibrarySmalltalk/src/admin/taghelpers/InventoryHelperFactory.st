"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcInventoryHelperFactory #js_JcInventoryHelperFactory_CLASSNAME #js_JcInventoryHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcInventoryHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcInventoryHelperFactory == nil ifFalse: [^self].
    jci_JcInventoryHelperFactory := true.
    js_JcInventoryHelperFactory_CLASSNAME := 'admin.taghelpers.InventoryHelper'.
    js_JcInventoryHelperFactory_FACTORYNAME := 'InventoryHelperFactory'.
    ^self
! !

!JcInventoryHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcInventoryHelperFactory jclinit.
    ^js_JcInventoryHelperFactory_CLASSNAME
! !

!JcInventoryHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcInventoryHelperFactory jclinit.
    ^js_JcInventoryHelperFactory_CLASSNAME := a_value
! !

!JcInventoryHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcInventoryHelperFactory jclinit.
    ^js_JcInventoryHelperFactory_FACTORYNAME
! !

!JcInventoryHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcInventoryHelperFactory jclinit.
    ^js_JcInventoryHelperFactory_FACTORYNAME := a_value
! !

    
!JcInventoryHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcInventoryHelperFactory jclinit.
    t := JcInventoryHelperFactory basicNew jdefaults.
    t jinit_JcInventoryHelperFactory.
    ^t
! !

!JcInventoryHelperFactory methodsFor: 'java'!
jinit_JcInventoryHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcInventoryHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcInventoryHelperFactory_FACTORYNAME _: js_JcInventoryHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

