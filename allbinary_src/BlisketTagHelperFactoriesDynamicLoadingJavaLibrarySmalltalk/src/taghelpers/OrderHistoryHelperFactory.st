"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryHelperFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOrderHistoryHelperFactory #js_JcOrderHistoryHelperFactory_CLASSNAME #js_JcOrderHistoryHelperFactory_FACTORYNAME) package: 'taghelpers' kind: 'class'!

!JcOrderHistoryHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryHelperFactory == nil ifFalse: [^self].
    jci_JcOrderHistoryHelperFactory := true.
    js_JcOrderHistoryHelperFactory_CLASSNAME := 'taghelpers.OrderHistoryHelper'.
    js_JcOrderHistoryHelperFactory_FACTORYNAME := 'taghelpers.OrderHistoryHelperFactory'.
    ^self
! !

!JcOrderHistoryHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcOrderHistoryHelperFactory jclinit.
    ^js_JcOrderHistoryHelperFactory_CLASSNAME
! !

!JcOrderHistoryHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcOrderHistoryHelperFactory jclinit.
    ^js_JcOrderHistoryHelperFactory_CLASSNAME := a_value
! !

!JcOrderHistoryHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcOrderHistoryHelperFactory jclinit.
    ^js_JcOrderHistoryHelperFactory_FACTORYNAME
! !

!JcOrderHistoryHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcOrderHistoryHelperFactory jclinit.
    ^js_JcOrderHistoryHelperFactory_FACTORYNAME := a_value
! !

    
!JcOrderHistoryHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryHelperFactory jclinit.
    t := JcOrderHistoryHelperFactory basicNew jdefaults.
    t jinit_JcOrderHistoryHelperFactory.
    ^t
! !

!JcOrderHistoryHelperFactory methodsFor: 'java'!
jinit_JcOrderHistoryHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcOrderHistoryHelperFactory class methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    JcOrderHistoryHelperFactory jclinit.
        ^(JcHelperFactory jm_getInstance: js_JcOrderHistoryHelperFactory_FACTORYNAME _: js_JcOrderHistoryHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

