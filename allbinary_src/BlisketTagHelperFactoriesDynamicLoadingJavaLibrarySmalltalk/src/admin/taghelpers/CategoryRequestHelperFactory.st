"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcCategoryRequestHelperFactory #js_JcCategoryRequestHelperFactory_CLASSNAME #js_JcCategoryRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcCategoryRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcCategoryRequestHelperFactory == nil ifFalse: [^self].
    jci_JcCategoryRequestHelperFactory := true.
    js_JcCategoryRequestHelperFactory_CLASSNAME := 'admin.taghelpers.CategoryRequestHelper'.
    js_JcCategoryRequestHelperFactory_FACTORYNAME := 'CategoryRequestHelperFactory'.
    ^self
! !

!JcCategoryRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcCategoryRequestHelperFactory jclinit.
    ^js_JcCategoryRequestHelperFactory_CLASSNAME
! !

!JcCategoryRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcCategoryRequestHelperFactory jclinit.
    ^js_JcCategoryRequestHelperFactory_CLASSNAME := a_value
! !

!JcCategoryRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcCategoryRequestHelperFactory jclinit.
    ^js_JcCategoryRequestHelperFactory_FACTORYNAME
! !

!JcCategoryRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcCategoryRequestHelperFactory jclinit.
    ^js_JcCategoryRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcCategoryRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcCategoryRequestHelperFactory jclinit.
    t := JcCategoryRequestHelperFactory basicNew jdefaults.
    t jinit_JcCategoryRequestHelperFactory.
    ^t
! !

!JcCategoryRequestHelperFactory methodsFor: 'java'!
jinit_JcCategoryRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcCategoryRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcCategoryRequestHelperFactory_FACTORYNAME _: js_JcCategoryRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

