"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcStoreFrontHelperFactory #js_JcStoreFrontHelperFactory_CLASSNAME #js_JcStoreFrontHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcStoreFrontHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontHelperFactory == nil ifFalse: [^self].
    jci_JcStoreFrontHelperFactory := true.
    js_JcStoreFrontHelperFactory_CLASSNAME := 'admin.taghelpers.StoreFrontHelper'.
    js_JcStoreFrontHelperFactory_FACTORYNAME := 'StoreFrontHelperFactory'.
    ^self
! !

!JcStoreFrontHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcStoreFrontHelperFactory jclinit.
    ^js_JcStoreFrontHelperFactory_CLASSNAME
! !

!JcStoreFrontHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcStoreFrontHelperFactory jclinit.
    ^js_JcStoreFrontHelperFactory_CLASSNAME := a_value
! !

!JcStoreFrontHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcStoreFrontHelperFactory jclinit.
    ^js_JcStoreFrontHelperFactory_FACTORYNAME
! !

!JcStoreFrontHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcStoreFrontHelperFactory jclinit.
    ^js_JcStoreFrontHelperFactory_FACTORYNAME := a_value
! !

    
!JcStoreFrontHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontHelperFactory jclinit.
    t := JcStoreFrontHelperFactory basicNew jdefaults.
    t jinit_JcStoreFrontHelperFactory.
    ^t
! !

!JcStoreFrontHelperFactory methodsFor: 'java'!
jinit_JcStoreFrontHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcStoreFrontHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcStoreFrontHelperFactory_FACTORYNAME _: js_JcStoreFrontHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

