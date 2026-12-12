"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcCategoryHelperFactory #js_JcCategoryHelperFactory_CLASSNAME #js_JcCategoryHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcCategoryHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcCategoryHelperFactory == nil ifFalse: [^self].
    jci_JcCategoryHelperFactory := true.
    js_JcCategoryHelperFactory_CLASSNAME := 'admin.taghelpers.CategoryHelper'.
    js_JcCategoryHelperFactory_FACTORYNAME := 'CategoryHelperFactory'.
    ^self
! !

!JcCategoryHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcCategoryHelperFactory jclinit.
    ^js_JcCategoryHelperFactory_CLASSNAME
! !

!JcCategoryHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcCategoryHelperFactory jclinit.
    ^js_JcCategoryHelperFactory_CLASSNAME := a_value
! !

!JcCategoryHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcCategoryHelperFactory jclinit.
    ^js_JcCategoryHelperFactory_FACTORYNAME
! !

!JcCategoryHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcCategoryHelperFactory jclinit.
    ^js_JcCategoryHelperFactory_FACTORYNAME := a_value
! !

    
!JcCategoryHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcCategoryHelperFactory jclinit.
    t := JcCategoryHelperFactory basicNew jdefaults.
    t jinit_JcCategoryHelperFactory.
    ^t
! !

!JcCategoryHelperFactory methodsFor: 'java'!
jinit_JcCategoryHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcCategoryHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcCategoryHelperFactory_FACTORYNAME _: js_JcCategoryHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

