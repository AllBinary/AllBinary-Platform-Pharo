"Generated Code Do Not Modify"!

JObject jclass: #JcLogHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcLogHelperFactory #js_JcLogHelperFactory_CLASSNAME #js_JcLogHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcLogHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcLogHelperFactory == nil ifFalse: [^self].
    jci_JcLogHelperFactory := true.
    js_JcLogHelperFactory_CLASSNAME := 'admin.taghelpers.LogHelper'.
    js_JcLogHelperFactory_FACTORYNAME := 'LogelperFactory'.
    ^self
! !

!JcLogHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcLogHelperFactory jclinit.
    ^js_JcLogHelperFactory_CLASSNAME
! !

!JcLogHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcLogHelperFactory jclinit.
    ^js_JcLogHelperFactory_CLASSNAME := a_value
! !

!JcLogHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcLogHelperFactory jclinit.
    ^js_JcLogHelperFactory_FACTORYNAME
! !

!JcLogHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcLogHelperFactory jclinit.
    ^js_JcLogHelperFactory_FACTORYNAME := a_value
! !

    
!JcLogHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcLogHelperFactory jclinit.
    t := JcLogHelperFactory basicNew jdefaults.
    t jinit_JcLogHelperFactory.
    ^t
! !

!JcLogHelperFactory methodsFor: 'java'!
jinit_JcLogHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcLogHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcLogHelperFactory_FACTORYNAME _: js_JcLogHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

