"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTextEmailHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcBasicTextEmailHelperFactory #js_JcBasicTextEmailHelperFactory_CLASSNAME #js_JcBasicTextEmailHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcBasicTextEmailHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicTextEmailHelperFactory == nil ifFalse: [^self].
    jci_JcBasicTextEmailHelperFactory := true.
    js_JcBasicTextEmailHelperFactory_CLASSNAME := 'admin.taghelpers.BasicTextEmailHelper'.
    js_JcBasicTextEmailHelperFactory_FACTORYNAME := 'BasicTextEmailHelperFactory'.
    ^self
! !

!JcBasicTextEmailHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcBasicTextEmailHelperFactory jclinit.
    ^js_JcBasicTextEmailHelperFactory_CLASSNAME
! !

!JcBasicTextEmailHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcBasicTextEmailHelperFactory jclinit.
    ^js_JcBasicTextEmailHelperFactory_CLASSNAME := a_value
! !

!JcBasicTextEmailHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcBasicTextEmailHelperFactory jclinit.
    ^js_JcBasicTextEmailHelperFactory_FACTORYNAME
! !

!JcBasicTextEmailHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcBasicTextEmailHelperFactory jclinit.
    ^js_JcBasicTextEmailHelperFactory_FACTORYNAME := a_value
! !

    
!JcBasicTextEmailHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicTextEmailHelperFactory jclinit.
    t := JcBasicTextEmailHelperFactory basicNew jdefaults.
    t jinit_JcBasicTextEmailHelperFactory.
    ^t
! !

!JcBasicTextEmailHelperFactory methodsFor: 'java'!
jinit_JcBasicTextEmailHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicTextEmailHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcBasicTextEmailHelperFactory_FACTORYNAME _: js_JcBasicTextEmailHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

