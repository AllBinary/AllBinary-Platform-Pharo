"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcOrderHelperFactory #js_JcOrderHelperFactory_CLASSNAME #js_JcOrderHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcOrderHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderHelperFactory == nil ifFalse: [^self].
    jci_JcOrderHelperFactory := true.
    js_JcOrderHelperFactory_CLASSNAME := 'admin.taghelpers.OrderHelper'.
    js_JcOrderHelperFactory_FACTORYNAME := 'OrderHelperFactory'.
    ^self
! !

!JcOrderHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcOrderHelperFactory jclinit.
    ^js_JcOrderHelperFactory_CLASSNAME
! !

!JcOrderHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcOrderHelperFactory jclinit.
    ^js_JcOrderHelperFactory_CLASSNAME := a_value
! !

!JcOrderHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcOrderHelperFactory jclinit.
    ^js_JcOrderHelperFactory_FACTORYNAME
! !

!JcOrderHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcOrderHelperFactory jclinit.
    ^js_JcOrderHelperFactory_FACTORYNAME := a_value
! !

    
!JcOrderHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderHelperFactory jclinit.
    t := JcOrderHelperFactory basicNew jdefaults.
    t jinit_JcOrderHelperFactory.
    ^t
! !

!JcOrderHelperFactory methodsFor: 'java'!
jinit_JcOrderHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcOrderHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcOrderHelperFactory_FACTORYNAME _: js_JcOrderHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

