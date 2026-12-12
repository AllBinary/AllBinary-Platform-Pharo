"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcInventoryRequestHelperFactory #js_JcInventoryRequestHelperFactory_CLASSNAME #js_JcInventoryRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcInventoryRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcInventoryRequestHelperFactory == nil ifFalse: [^self].
    jci_JcInventoryRequestHelperFactory := true.
    js_JcInventoryRequestHelperFactory_CLASSNAME := 'admin.taghelpers.InventoryRequestHelper'.
    js_JcInventoryRequestHelperFactory_FACTORYNAME := 'InventoryRequestHelperFactory'.
    ^self
! !

!JcInventoryRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcInventoryRequestHelperFactory jclinit.
    ^js_JcInventoryRequestHelperFactory_CLASSNAME
! !

!JcInventoryRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcInventoryRequestHelperFactory jclinit.
    ^js_JcInventoryRequestHelperFactory_CLASSNAME := a_value
! !

!JcInventoryRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcInventoryRequestHelperFactory jclinit.
    ^js_JcInventoryRequestHelperFactory_FACTORYNAME
! !

!JcInventoryRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcInventoryRequestHelperFactory jclinit.
    ^js_JcInventoryRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcInventoryRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcInventoryRequestHelperFactory jclinit.
    t := JcInventoryRequestHelperFactory basicNew jdefaults.
    t jinit_JcInventoryRequestHelperFactory.
    ^t
! !

!JcInventoryRequestHelperFactory methodsFor: 'java'!
jinit_JcInventoryRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcInventoryRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcInventoryRequestHelperFactory_FACTORYNAME _: js_JcInventoryRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

