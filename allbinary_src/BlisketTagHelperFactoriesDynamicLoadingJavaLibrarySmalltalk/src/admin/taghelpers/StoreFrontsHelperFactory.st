"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcStoreFrontsHelperFactory #js_JcStoreFrontsHelperFactory_CLASSNAME #js_JcStoreFrontsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcStoreFrontsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsHelperFactory == nil ifFalse: [^self].
    jci_JcStoreFrontsHelperFactory := true.
    js_JcStoreFrontsHelperFactory_CLASSNAME := 'admin.taghelpers.StoreFrontsHelper'.
    js_JcStoreFrontsHelperFactory_FACTORYNAME := 'StoreFrontsHelperFactory'.
    ^self
! !

!JcStoreFrontsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcStoreFrontsHelperFactory jclinit.
    ^js_JcStoreFrontsHelperFactory_CLASSNAME
! !

!JcStoreFrontsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcStoreFrontsHelperFactory jclinit.
    ^js_JcStoreFrontsHelperFactory_CLASSNAME := a_value
! !

!JcStoreFrontsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcStoreFrontsHelperFactory jclinit.
    ^js_JcStoreFrontsHelperFactory_FACTORYNAME
! !

!JcStoreFrontsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcStoreFrontsHelperFactory jclinit.
    ^js_JcStoreFrontsHelperFactory_FACTORYNAME := a_value
! !

    
!JcStoreFrontsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontsHelperFactory jclinit.
    t := JcStoreFrontsHelperFactory basicNew jdefaults.
    t jinit_JcStoreFrontsHelperFactory.
    ^t
! !

!JcStoreFrontsHelperFactory methodsFor: 'java'!
jinit_JcStoreFrontsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcStoreFrontsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcStoreFrontsHelperFactory_FACTORYNAME _: js_JcStoreFrontsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

