"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcStaticPagesRequestHelperFactory #js_JcStaticPagesRequestHelperFactory_CLASSNAME #js_JcStaticPagesRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcStaticPagesRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesRequestHelperFactory == nil ifFalse: [^self].
    jci_JcStaticPagesRequestHelperFactory := true.
    js_JcStaticPagesRequestHelperFactory_CLASSNAME := 'admin.taghelpers.StaticPagesRequestHelper'.
    js_JcStaticPagesRequestHelperFactory_FACTORYNAME := 'StaticPagesRequestHelperFactory'.
    ^self
! !

!JcStaticPagesRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcStaticPagesRequestHelperFactory jclinit.
    ^js_JcStaticPagesRequestHelperFactory_CLASSNAME
! !

!JcStaticPagesRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcStaticPagesRequestHelperFactory jclinit.
    ^js_JcStaticPagesRequestHelperFactory_CLASSNAME := a_value
! !

!JcStaticPagesRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcStaticPagesRequestHelperFactory jclinit.
    ^js_JcStaticPagesRequestHelperFactory_FACTORYNAME
! !

!JcStaticPagesRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcStaticPagesRequestHelperFactory jclinit.
    ^js_JcStaticPagesRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcStaticPagesRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStaticPagesRequestHelperFactory jclinit.
    t := JcStaticPagesRequestHelperFactory basicNew jdefaults.
    t jinit_JcStaticPagesRequestHelperFactory.
    ^t
! !

!JcStaticPagesRequestHelperFactory methodsFor: 'java'!
jinit_JcStaticPagesRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcStaticPagesRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcStaticPagesRequestHelperFactory_FACTORYNAME _: js_JcStaticPagesRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

