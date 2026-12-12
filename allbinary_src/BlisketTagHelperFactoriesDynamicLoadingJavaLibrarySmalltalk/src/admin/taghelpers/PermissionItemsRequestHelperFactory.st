"Generated Code Do Not Modify"!

JObject jclass: #JcPermissionItemsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcPermissionItemsRequestHelperFactory #js_JcPermissionItemsRequestHelperFactory_CLASSNAME #js_JcPermissionItemsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcPermissionItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcPermissionItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcPermissionItemsRequestHelperFactory := true.
    js_JcPermissionItemsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.PermissionItemsRequestHelper'.
    js_JcPermissionItemsRequestHelperFactory_FACTORYNAME := 'PermissionItemsRequestHelperFactory'.
    ^self
! !

!JcPermissionItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcPermissionItemsRequestHelperFactory jclinit.
    ^js_JcPermissionItemsRequestHelperFactory_CLASSNAME
! !

!JcPermissionItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcPermissionItemsRequestHelperFactory jclinit.
    ^js_JcPermissionItemsRequestHelperFactory_CLASSNAME := a_value
! !

!JcPermissionItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcPermissionItemsRequestHelperFactory jclinit.
    ^js_JcPermissionItemsRequestHelperFactory_FACTORYNAME
! !

!JcPermissionItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcPermissionItemsRequestHelperFactory jclinit.
    ^js_JcPermissionItemsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcPermissionItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcPermissionItemsRequestHelperFactory jclinit.
    t := JcPermissionItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcPermissionItemsRequestHelperFactory.
    ^t
! !

!JcPermissionItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcPermissionItemsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcPermissionItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcPermissionItemsRequestHelperFactory_FACTORYNAME _: js_JcPermissionItemsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

