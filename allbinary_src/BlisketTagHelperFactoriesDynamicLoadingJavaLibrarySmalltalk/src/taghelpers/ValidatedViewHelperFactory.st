"Generated Code Do Not Modify"!

JObject jclass: #JcValidatedViewHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcValidatedViewHelperFactory #js_JcValidatedViewHelperFactory_CLASSNAME #js_JcValidatedViewHelperFactory_FACTORYNAME) package: 'taghelpers' kind: 'class'!

!JcValidatedViewHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcValidatedViewHelperFactory == nil ifFalse: [^self].
    jci_JcValidatedViewHelperFactory := true.
    js_JcValidatedViewHelperFactory_CLASSNAME := 'taghelpers.ValidationViewHelper'.
    js_JcValidatedViewHelperFactory_FACTORYNAME := 'taghelpers.ValidationViewHelperFactory'.
    ^self
! !

!JcValidatedViewHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcValidatedViewHelperFactory jclinit.
    ^js_JcValidatedViewHelperFactory_CLASSNAME
! !

!JcValidatedViewHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcValidatedViewHelperFactory jclinit.
    ^js_JcValidatedViewHelperFactory_CLASSNAME := a_value
! !

!JcValidatedViewHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcValidatedViewHelperFactory jclinit.
    ^js_JcValidatedViewHelperFactory_FACTORYNAME
! !

!JcValidatedViewHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcValidatedViewHelperFactory jclinit.
    ^js_JcValidatedViewHelperFactory_FACTORYNAME := a_value
! !

    
!JcValidatedViewHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcValidatedViewHelperFactory jclinit.
    t := JcValidatedViewHelperFactory basicNew jdefaults.
    t jinit_JcValidatedViewHelperFactory.
    ^t
! !

!JcValidatedViewHelperFactory methodsFor: 'java'!
jinit_JcValidatedViewHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcValidatedViewHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcValidatedViewHelperFactory_FACTORYNAME _: js_JcValidatedViewHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

