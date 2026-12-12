"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcQuoteRequestHelperFactory #js_JcQuoteRequestHelperFactory_CLASSNAME #js_JcQuoteRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcQuoteRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequestHelperFactory == nil ifFalse: [^self].
    jci_JcQuoteRequestHelperFactory := true.
    js_JcQuoteRequestHelperFactory_CLASSNAME := 'admin.taghelpers.QuoteRequestHelper'.
    js_JcQuoteRequestHelperFactory_FACTORYNAME := 'QuodeRequestHelperFactory'.
    ^self
! !

!JcQuoteRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcQuoteRequestHelperFactory jclinit.
    ^js_JcQuoteRequestHelperFactory_CLASSNAME
! !

!JcQuoteRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcQuoteRequestHelperFactory jclinit.
    ^js_JcQuoteRequestHelperFactory_CLASSNAME := a_value
! !

!JcQuoteRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcQuoteRequestHelperFactory jclinit.
    ^js_JcQuoteRequestHelperFactory_FACTORYNAME
! !

!JcQuoteRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcQuoteRequestHelperFactory jclinit.
    ^js_JcQuoteRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcQuoteRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcQuoteRequestHelperFactory jclinit.
    t := JcQuoteRequestHelperFactory basicNew jdefaults.
    t jinit_JcQuoteRequestHelperFactory.
    ^t
! !

!JcQuoteRequestHelperFactory methodsFor: 'java'!
jinit_JcQuoteRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcQuoteRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcQuoteRequestHelperFactory_FACTORYNAME _: js_JcQuoteRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

