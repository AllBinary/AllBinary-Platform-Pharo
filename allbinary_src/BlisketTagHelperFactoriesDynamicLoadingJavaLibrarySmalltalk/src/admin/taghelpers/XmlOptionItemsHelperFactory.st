"Generated Code Do Not Modify"!

JObject jclass: #JcXmlOptionItemsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcXmlOptionItemsHelperFactory #js_JcXmlOptionItemsHelperFactory_CLASSNAME #js_JcXmlOptionItemsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcXmlOptionItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcXmlOptionItemsHelperFactory == nil ifFalse: [^self].
    jci_JcXmlOptionItemsHelperFactory := true.
    js_JcXmlOptionItemsHelperFactory_CLASSNAME := 'admin.taghelpers.XmlOptionItemsHelper'.
    js_JcXmlOptionItemsHelperFactory_FACTORYNAME := 'XmlOptionHelperFactory'.
    ^self
! !

!JcXmlOptionItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcXmlOptionItemsHelperFactory jclinit.
    ^js_JcXmlOptionItemsHelperFactory_CLASSNAME
! !

!JcXmlOptionItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcXmlOptionItemsHelperFactory jclinit.
    ^js_JcXmlOptionItemsHelperFactory_CLASSNAME := a_value
! !

!JcXmlOptionItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcXmlOptionItemsHelperFactory jclinit.
    ^js_JcXmlOptionItemsHelperFactory_FACTORYNAME
! !

!JcXmlOptionItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcXmlOptionItemsHelperFactory jclinit.
    ^js_JcXmlOptionItemsHelperFactory_FACTORYNAME := a_value
! !

    
!JcXmlOptionItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcXmlOptionItemsHelperFactory jclinit.
    t := JcXmlOptionItemsHelperFactory basicNew jdefaults.
    t jinit_JcXmlOptionItemsHelperFactory.
    ^t
! !

!JcXmlOptionItemsHelperFactory methodsFor: 'java'!
jinit_JcXmlOptionItemsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcXmlOptionItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcXmlOptionItemsHelperFactory_FACTORYNAME _: js_JcXmlOptionItemsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

