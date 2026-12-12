"Generated Code Do Not Modify"!

JObject jclass: #JcCustomLoaderHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcCustomLoaderHelperFactory #js_JcCustomLoaderHelperFactory_CLASSNAME #js_JcCustomLoaderHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcCustomLoaderHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomLoaderHelperFactory == nil ifFalse: [^self].
    jci_JcCustomLoaderHelperFactory := true.
    js_JcCustomLoaderHelperFactory_CLASSNAME := 'admin.taghelpers.CustomLoaderHelper'.
    js_JcCustomLoaderHelperFactory_FACTORYNAME := 'CustomLoaderHelperFactory'.
    ^self
! !

!JcCustomLoaderHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcCustomLoaderHelperFactory jclinit.
    ^js_JcCustomLoaderHelperFactory_CLASSNAME
! !

!JcCustomLoaderHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcCustomLoaderHelperFactory jclinit.
    ^js_JcCustomLoaderHelperFactory_CLASSNAME := a_value
! !

!JcCustomLoaderHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcCustomLoaderHelperFactory jclinit.
    ^js_JcCustomLoaderHelperFactory_FACTORYNAME
! !

!JcCustomLoaderHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcCustomLoaderHelperFactory jclinit.
    ^js_JcCustomLoaderHelperFactory_FACTORYNAME := a_value
! !

    
!JcCustomLoaderHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcCustomLoaderHelperFactory jclinit.
    t := JcCustomLoaderHelperFactory basicNew jdefaults.
    t jinit_JcCustomLoaderHelperFactory.
    ^t
! !

!JcCustomLoaderHelperFactory methodsFor: 'java'!
jinit_JcCustomLoaderHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcCustomLoaderHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_abeClientInformation |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        l_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        ^(JcHelperFactory jm_getInstance: l_abeClientInformation _: js_JcCustomLoaderHelperFactory_FACTORYNAME _: js_JcCustomLoaderHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

    
!JcCustomLoaderHelperFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        ^(JcHelperFactory jm_getInstance: l_abeClientInformation _: js_JcCustomLoaderHelperFactory_FACTORYNAME _: js_JcCustomLoaderHelperFactory_CLASSNAME).
! !

