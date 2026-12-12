"Generated Code Do Not Modify"!

JObject jclass: #JcXmlOptionItemsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcXmlOptionItemsRequestHelperFactory #js_JcXmlOptionItemsRequestHelperFactory_CLASSNAME #js_JcXmlOptionItemsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcXmlOptionItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcXmlOptionItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcXmlOptionItemsRequestHelperFactory := true.
    js_JcXmlOptionItemsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.XmlOptionItemsRequestHelper'.
    js_JcXmlOptionItemsRequestHelperFactory_FACTORYNAME := 'XmlOptionHelperFactory'.
    ^self
! !

!JcXmlOptionItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcXmlOptionItemsRequestHelperFactory jclinit.
    ^js_JcXmlOptionItemsRequestHelperFactory_CLASSNAME
! !

!JcXmlOptionItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcXmlOptionItemsRequestHelperFactory jclinit.
    ^js_JcXmlOptionItemsRequestHelperFactory_CLASSNAME := a_value
! !

!JcXmlOptionItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcXmlOptionItemsRequestHelperFactory jclinit.
    ^js_JcXmlOptionItemsRequestHelperFactory_FACTORYNAME
! !

!JcXmlOptionItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcXmlOptionItemsRequestHelperFactory jclinit.
    ^js_JcXmlOptionItemsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcXmlOptionItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcXmlOptionItemsRequestHelperFactory jclinit.
    t := JcXmlOptionItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcXmlOptionItemsRequestHelperFactory.
    ^t
! !

!JcXmlOptionItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcXmlOptionItemsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcXmlOptionItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcXmlOptionItemsRequestHelperFactory_FACTORYNAME _: js_JcXmlOptionItemsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

