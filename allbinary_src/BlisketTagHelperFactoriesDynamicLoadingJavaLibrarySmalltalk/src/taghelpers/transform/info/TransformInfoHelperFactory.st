"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcTransformInfoHelperFactory #js_JcTransformInfoHelperFactory_CLASSNAME #js_JcTransformInfoHelperFactory_FACTORYNAME) package: 'taghelpers.transform.info' kind: 'class'!

!JcTransformInfoHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHelperFactory == nil ifFalse: [^self].
    jci_JcTransformInfoHelperFactory := true.
    js_JcTransformInfoHelperFactory_CLASSNAME := 'taghelpers.transform.info.TransformInfoHelper'.
    js_JcTransformInfoHelperFactory_FACTORYNAME := 'TransformInfoHelperFactory'.
    ^self
! !

!JcTransformInfoHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcTransformInfoHelperFactory jclinit.
    ^js_JcTransformInfoHelperFactory_CLASSNAME
! !

!JcTransformInfoHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcTransformInfoHelperFactory jclinit.
    ^js_JcTransformInfoHelperFactory_CLASSNAME := a_value
! !

!JcTransformInfoHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcTransformInfoHelperFactory jclinit.
    ^js_JcTransformInfoHelperFactory_FACTORYNAME
! !

!JcTransformInfoHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcTransformInfoHelperFactory jclinit.
    ^js_JcTransformInfoHelperFactory_FACTORYNAME := a_value
! !

    
!JcTransformInfoHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoHelperFactory jclinit.
    t := JcTransformInfoHelperFactory basicNew jdefaults.
    t jinit_JcTransformInfoHelperFactory.
    ^t
! !

!JcTransformInfoHelperFactory methodsFor: 'java'!
jinit_JcTransformInfoHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformInfoHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcTransformInfoHelperFactory_FACTORYNAME _: js_JcTransformInfoHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

