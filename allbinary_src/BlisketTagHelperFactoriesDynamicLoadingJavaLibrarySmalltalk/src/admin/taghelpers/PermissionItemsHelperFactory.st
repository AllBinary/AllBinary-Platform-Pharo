"Generated Code Do Not Modify"!

JObject jclass: #JcPermissionItemsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcPermissionItemsHelperFactory #js_JcPermissionItemsHelperFactory_CLASSNAME #js_JcPermissionItemsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcPermissionItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcPermissionItemsHelperFactory == nil ifFalse: [^self].
    jci_JcPermissionItemsHelperFactory := true.
    js_JcPermissionItemsHelperFactory_CLASSNAME := 'admin.taghelpers.PermissionItemsHelper'.
    js_JcPermissionItemsHelperFactory_FACTORYNAME := 'PermissionItemsHelperFactory'.
    ^self
! !

!JcPermissionItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcPermissionItemsHelperFactory jclinit.
    ^js_JcPermissionItemsHelperFactory_CLASSNAME
! !

!JcPermissionItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcPermissionItemsHelperFactory jclinit.
    ^js_JcPermissionItemsHelperFactory_CLASSNAME := a_value
! !

!JcPermissionItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcPermissionItemsHelperFactory jclinit.
    ^js_JcPermissionItemsHelperFactory_FACTORYNAME
! !

!JcPermissionItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcPermissionItemsHelperFactory jclinit.
    ^js_JcPermissionItemsHelperFactory_FACTORYNAME := a_value
! !

    
!JcPermissionItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcPermissionItemsHelperFactory jclinit.
    t := JcPermissionItemsHelperFactory basicNew jdefaults.
    t jinit_JcPermissionItemsHelperFactory.
    ^t
! !

!JcPermissionItemsHelperFactory methodsFor: 'java'!
jinit_JcPermissionItemsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcPermissionItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcPermissionItemsHelperFactory_FACTORYNAME _: js_JcPermissionItemsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

