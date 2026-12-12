"Generated Code Do Not Modify"!

JObject jclass: #JcInitHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcInitHelperFactory #js_JcInitHelperFactory_CLASSNAME #js_JcInitHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcInitHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcInitHelperFactory == nil ifFalse: [^self].
    jci_JcInitHelperFactory := true.
    js_JcInitHelperFactory_CLASSNAME := 'admin.taghelpers.InitHelper'.
    js_JcInitHelperFactory_FACTORYNAME := 'InitHelperFactory'.
    ^self
! !

!JcInitHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcInitHelperFactory jclinit.
    ^js_JcInitHelperFactory_CLASSNAME
! !

!JcInitHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcInitHelperFactory jclinit.
    ^js_JcInitHelperFactory_CLASSNAME := a_value
! !

!JcInitHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcInitHelperFactory jclinit.
    ^js_JcInitHelperFactory_FACTORYNAME
! !

!JcInitHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcInitHelperFactory jclinit.
    ^js_JcInitHelperFactory_FACTORYNAME := a_value
! !

    
!JcInitHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcInitHelperFactory jclinit.
    t := JcInitHelperFactory basicNew jdefaults.
    t jinit_JcInitHelperFactory.
    ^t
! !

!JcInitHelperFactory methodsFor: 'java'!
jinit_JcInitHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcInitHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcInitHelperFactory_FACTORYNAME _: js_JcInitHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

