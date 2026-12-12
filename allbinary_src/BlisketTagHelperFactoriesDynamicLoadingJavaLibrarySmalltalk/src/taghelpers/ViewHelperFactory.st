"Generated Code Do Not Modify"!

JObject jclass: #JcViewHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcViewHelperFactory #js_JcViewHelperFactory_CLASSNAME #js_JcViewHelperFactory_FACTORYNAME) package: 'taghelpers' kind: 'class'!

!JcViewHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcViewHelperFactory == nil ifFalse: [^self].
    jci_JcViewHelperFactory := true.
    js_JcViewHelperFactory_CLASSNAME := 'taghelpers.ViewHelper'.
    js_JcViewHelperFactory_FACTORYNAME := 'taghelpers.ViewHelperFactory'.
    ^self
! !

!JcViewHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcViewHelperFactory jclinit.
    ^js_JcViewHelperFactory_CLASSNAME
! !

!JcViewHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcViewHelperFactory jclinit.
    ^js_JcViewHelperFactory_CLASSNAME := a_value
! !

!JcViewHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcViewHelperFactory jclinit.
    ^js_JcViewHelperFactory_FACTORYNAME
! !

!JcViewHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcViewHelperFactory jclinit.
    ^js_JcViewHelperFactory_FACTORYNAME := a_value
! !

    
!JcViewHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcViewHelperFactory jclinit.
    t := JcViewHelperFactory basicNew jdefaults.
    t jinit_JcViewHelperFactory.
    ^t
! !

!JcViewHelperFactory methodsFor: 'java'!
jinit_JcViewHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcViewHelperFactory methodsFor: 'java'!
jm_getInstance: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcViewHelperFactory_FACTORYNAME _: js_JcViewHelperFactory_CLASSNAME _: l_propertiesHashMap _: l_pageContext).
! !

