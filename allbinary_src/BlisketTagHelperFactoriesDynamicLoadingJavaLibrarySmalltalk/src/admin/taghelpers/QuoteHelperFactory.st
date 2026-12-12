"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcQuoteHelperFactory #js_JcQuoteHelperFactory_CLASSNAME #js_JcQuoteHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcQuoteHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcQuoteHelperFactory == nil ifFalse: [^self].
    jci_JcQuoteHelperFactory := true.
    js_JcQuoteHelperFactory_CLASSNAME := 'admin.taghelpers.QuoteHelper'.
    js_JcQuoteHelperFactory_FACTORYNAME := 'QuoteHelperFactory'.
    ^self
! !

!JcQuoteHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcQuoteHelperFactory jclinit.
    ^js_JcQuoteHelperFactory_CLASSNAME
! !

!JcQuoteHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcQuoteHelperFactory jclinit.
    ^js_JcQuoteHelperFactory_CLASSNAME := a_value
! !

!JcQuoteHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcQuoteHelperFactory jclinit.
    ^js_JcQuoteHelperFactory_FACTORYNAME
! !

!JcQuoteHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcQuoteHelperFactory jclinit.
    ^js_JcQuoteHelperFactory_FACTORYNAME := a_value
! !

    
!JcQuoteHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcQuoteHelperFactory jclinit.
    t := JcQuoteHelperFactory basicNew jdefaults.
    t jinit_JcQuoteHelperFactory.
    ^t
! !

!JcQuoteHelperFactory methodsFor: 'java'!
jinit_JcQuoteHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcQuoteHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcQuoteHelperFactory_FACTORYNAME _: js_JcQuoteHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

