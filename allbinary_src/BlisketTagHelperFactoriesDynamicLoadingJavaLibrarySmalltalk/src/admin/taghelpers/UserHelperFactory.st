"Generated Code Do Not Modify"!

JObject jclass: #JcUserHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcUserHelperFactory #js_JcUserHelperFactory_CLASSNAME #js_JcUserHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcUserHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcUserHelperFactory == nil ifFalse: [^self].
    jci_JcUserHelperFactory := true.
    js_JcUserHelperFactory_CLASSNAME := 'admin.taghelpers.UserHelper'.
    js_JcUserHelperFactory_FACTORYNAME := 'UserHelperFactory'.
    ^self
! !

!JcUserHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcUserHelperFactory jclinit.
    ^js_JcUserHelperFactory_CLASSNAME
! !

!JcUserHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcUserHelperFactory jclinit.
    ^js_JcUserHelperFactory_CLASSNAME := a_value
! !

!JcUserHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcUserHelperFactory jclinit.
    ^js_JcUserHelperFactory_FACTORYNAME
! !

!JcUserHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcUserHelperFactory jclinit.
    ^js_JcUserHelperFactory_FACTORYNAME := a_value
! !

    
!JcUserHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcUserHelperFactory jclinit.
    t := JcUserHelperFactory basicNew jdefaults.
    t jinit_JcUserHelperFactory.
    ^t
! !

!JcUserHelperFactory methodsFor: 'java'!
jinit_JcUserHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcUserHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcUserHelperFactory_FACTORYNAME _: js_JcUserHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

