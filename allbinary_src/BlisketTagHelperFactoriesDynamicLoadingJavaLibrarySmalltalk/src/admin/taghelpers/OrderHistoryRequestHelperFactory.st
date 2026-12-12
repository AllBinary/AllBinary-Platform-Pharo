"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcOrderHistoryRequestHelperFactory #js_JcOrderHistoryRequestHelperFactory_CLASSNAME #js_JcOrderHistoryRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcOrderHistoryRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryRequestHelperFactory == nil ifFalse: [^self].
    jci_JcOrderHistoryRequestHelperFactory := true.
    js_JcOrderHistoryRequestHelperFactory_CLASSNAME := 'admin.taghelpers.OrderHistoryRequestHelper'.
    js_JcOrderHistoryRequestHelperFactory_FACTORYNAME := 'OrderHistoryRequestHelperFactory'.
    ^self
! !

!JcOrderHistoryRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcOrderHistoryRequestHelperFactory jclinit.
    ^js_JcOrderHistoryRequestHelperFactory_CLASSNAME
! !

!JcOrderHistoryRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcOrderHistoryRequestHelperFactory jclinit.
    ^js_JcOrderHistoryRequestHelperFactory_CLASSNAME := a_value
! !

!JcOrderHistoryRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcOrderHistoryRequestHelperFactory jclinit.
    ^js_JcOrderHistoryRequestHelperFactory_FACTORYNAME
! !

!JcOrderHistoryRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcOrderHistoryRequestHelperFactory jclinit.
    ^js_JcOrderHistoryRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcOrderHistoryRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryRequestHelperFactory jclinit.
    t := JcOrderHistoryRequestHelperFactory basicNew jdefaults.
    t jinit_JcOrderHistoryRequestHelperFactory.
    ^t
! !

!JcOrderHistoryRequestHelperFactory methodsFor: 'java'!
jinit_JcOrderHistoryRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcOrderHistoryRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcOrderHistoryRequestHelperFactory_FACTORYNAME _: js_JcOrderHistoryRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

