"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateOrderHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcUpdateOrderHelperFactory #js_JcUpdateOrderHelperFactory_CLASSNAME #js_JcUpdateOrderHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcUpdateOrderHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcUpdateOrderHelperFactory == nil ifFalse: [^self].
    jci_JcUpdateOrderHelperFactory := true.
    js_JcUpdateOrderHelperFactory_CLASSNAME := 'admin.taghelpers.UpdateOrderHelper'.
    js_JcUpdateOrderHelperFactory_FACTORYNAME := 'UpdateOrderHelperFactory'.
    ^self
! !

!JcUpdateOrderHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcUpdateOrderHelperFactory jclinit.
    ^js_JcUpdateOrderHelperFactory_CLASSNAME
! !

!JcUpdateOrderHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcUpdateOrderHelperFactory jclinit.
    ^js_JcUpdateOrderHelperFactory_CLASSNAME := a_value
! !

!JcUpdateOrderHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcUpdateOrderHelperFactory jclinit.
    ^js_JcUpdateOrderHelperFactory_FACTORYNAME
! !

!JcUpdateOrderHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcUpdateOrderHelperFactory jclinit.
    ^js_JcUpdateOrderHelperFactory_FACTORYNAME := a_value
! !

    
!JcUpdateOrderHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcUpdateOrderHelperFactory jclinit.
    t := JcUpdateOrderHelperFactory basicNew jdefaults.
    t jinit_JcUpdateOrderHelperFactory.
    ^t
! !

!JcUpdateOrderHelperFactory methodsFor: 'java'!
jinit_JcUpdateOrderHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcUpdateOrderHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcUpdateOrderHelperFactory_FACTORYNAME _: js_JcUpdateOrderHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

