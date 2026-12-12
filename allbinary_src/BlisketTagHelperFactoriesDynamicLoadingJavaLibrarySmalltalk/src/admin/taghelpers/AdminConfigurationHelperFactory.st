"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfigurationHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcAdminConfigurationHelperFactory #js_JcAdminConfigurationHelperFactory_CLASSNAME #js_JcAdminConfigurationHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcAdminConfigurationHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcAdminConfigurationHelperFactory == nil ifFalse: [^self].
    jci_JcAdminConfigurationHelperFactory := true.
    js_JcAdminConfigurationHelperFactory_CLASSNAME := 'admin.taghelpers.AdminConfigurationHelper'.
    js_JcAdminConfigurationHelperFactory_FACTORYNAME := 'AdminConfigurationHelperFactory'.
    ^self
! !

!JcAdminConfigurationHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcAdminConfigurationHelperFactory jclinit.
    ^js_JcAdminConfigurationHelperFactory_CLASSNAME
! !

!JcAdminConfigurationHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcAdminConfigurationHelperFactory jclinit.
    ^js_JcAdminConfigurationHelperFactory_CLASSNAME := a_value
! !

!JcAdminConfigurationHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcAdminConfigurationHelperFactory jclinit.
    ^js_JcAdminConfigurationHelperFactory_FACTORYNAME
! !

!JcAdminConfigurationHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcAdminConfigurationHelperFactory jclinit.
    ^js_JcAdminConfigurationHelperFactory_FACTORYNAME := a_value
! !

    
!JcAdminConfigurationHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdminConfigurationHelperFactory jclinit.
    t := JcAdminConfigurationHelperFactory basicNew jdefaults.
    t jinit_JcAdminConfigurationHelperFactory.
    ^t
! !

!JcAdminConfigurationHelperFactory methodsFor: 'java'!
jinit_JcAdminConfigurationHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcAdminConfigurationHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcAdminConfigurationHelperFactory_FACTORYNAME _: js_JcAdminConfigurationHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

