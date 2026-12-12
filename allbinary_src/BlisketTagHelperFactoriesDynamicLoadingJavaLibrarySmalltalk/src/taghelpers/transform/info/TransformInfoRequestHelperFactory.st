"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcTransformInfoRequestHelperFactory #js_JcTransformInfoRequestHelperFactory_CLASSNAME #js_JcTransformInfoRequestHelperFactory_FACTORYNAME) package: 'taghelpers.transform.info' kind: 'class'!

!JcTransformInfoRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoRequestHelperFactory == nil ifFalse: [^self].
    jci_JcTransformInfoRequestHelperFactory := true.
    js_JcTransformInfoRequestHelperFactory_CLASSNAME := 'taghelpers.transform.info.TransformInfoRequestHelper'.
    js_JcTransformInfoRequestHelperFactory_FACTORYNAME := 'TransformInfoRequestHelperFactory'.
    ^self
! !

!JcTransformInfoRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcTransformInfoRequestHelperFactory jclinit.
    ^js_JcTransformInfoRequestHelperFactory_CLASSNAME
! !

!JcTransformInfoRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcTransformInfoRequestHelperFactory jclinit.
    ^js_JcTransformInfoRequestHelperFactory_CLASSNAME := a_value
! !

!JcTransformInfoRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcTransformInfoRequestHelperFactory jclinit.
    ^js_JcTransformInfoRequestHelperFactory_FACTORYNAME
! !

!JcTransformInfoRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcTransformInfoRequestHelperFactory jclinit.
    ^js_JcTransformInfoRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcTransformInfoRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoRequestHelperFactory jclinit.
    t := JcTransformInfoRequestHelperFactory basicNew jdefaults.
    t jinit_JcTransformInfoRequestHelperFactory.
    ^t
! !

!JcTransformInfoRequestHelperFactory methodsFor: 'java'!
jinit_JcTransformInfoRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformInfoRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcTransformInfoRequestHelperFactory_FACTORYNAME _: js_JcTransformInfoRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

