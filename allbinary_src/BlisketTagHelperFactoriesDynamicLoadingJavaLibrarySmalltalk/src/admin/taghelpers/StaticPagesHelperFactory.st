"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcStaticPagesHelperFactory #js_JcStaticPagesHelperFactory_CLASSNAME #js_JcStaticPagesHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcStaticPagesHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesHelperFactory == nil ifFalse: [^self].
    jci_JcStaticPagesHelperFactory := true.
    js_JcStaticPagesHelperFactory_CLASSNAME := 'admin.taghelpers.StaticPagesHelper'.
    js_JcStaticPagesHelperFactory_FACTORYNAME := 'StaticPagesHelperFactory'.
    ^self
! !

!JcStaticPagesHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcStaticPagesHelperFactory jclinit.
    ^js_JcStaticPagesHelperFactory_CLASSNAME
! !

!JcStaticPagesHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcStaticPagesHelperFactory jclinit.
    ^js_JcStaticPagesHelperFactory_CLASSNAME := a_value
! !

!JcStaticPagesHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcStaticPagesHelperFactory jclinit.
    ^js_JcStaticPagesHelperFactory_FACTORYNAME
! !

!JcStaticPagesHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcStaticPagesHelperFactory jclinit.
    ^js_JcStaticPagesHelperFactory_FACTORYNAME := a_value
! !

    
!JcStaticPagesHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStaticPagesHelperFactory jclinit.
    t := JcStaticPagesHelperFactory basicNew jdefaults.
    t jinit_JcStaticPagesHelperFactory.
    ^t
! !

!JcStaticPagesHelperFactory methodsFor: 'java'!
jinit_JcStaticPagesHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcStaticPagesHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcStaticPagesHelperFactory_FACTORYNAME _: js_JcStaticPagesHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

