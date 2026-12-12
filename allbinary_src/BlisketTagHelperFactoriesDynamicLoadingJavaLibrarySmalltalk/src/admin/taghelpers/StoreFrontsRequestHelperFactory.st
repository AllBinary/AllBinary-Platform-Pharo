"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcStoreFrontsRequestHelperFactory #js_JcStoreFrontsRequestHelperFactory_CLASSNAME #js_JcStoreFrontsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcStoreFrontsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcStoreFrontsRequestHelperFactory := true.
    js_JcStoreFrontsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.StoreFrontsRequestHelper'.
    js_JcStoreFrontsRequestHelperFactory_FACTORYNAME := 'StoreFrontsRequestHelperFactory'.
    ^self
! !

!JcStoreFrontsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcStoreFrontsRequestHelperFactory jclinit.
    ^js_JcStoreFrontsRequestHelperFactory_CLASSNAME
! !

!JcStoreFrontsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcStoreFrontsRequestHelperFactory jclinit.
    ^js_JcStoreFrontsRequestHelperFactory_CLASSNAME := a_value
! !

!JcStoreFrontsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcStoreFrontsRequestHelperFactory jclinit.
    ^js_JcStoreFrontsRequestHelperFactory_FACTORYNAME
! !

!JcStoreFrontsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcStoreFrontsRequestHelperFactory jclinit.
    ^js_JcStoreFrontsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcStoreFrontsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontsRequestHelperFactory jclinit.
    t := JcStoreFrontsRequestHelperFactory basicNew jdefaults.
    t jinit_JcStoreFrontsRequestHelperFactory.
    ^t
! !

!JcStoreFrontsRequestHelperFactory methodsFor: 'java'!
jinit_JcStoreFrontsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcStoreFrontsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcStoreFrontsRequestHelperFactory_FACTORYNAME _: js_JcStoreFrontsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

