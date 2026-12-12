"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfigurationRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcAdminConfigurationRequestHelperFactory #js_JcAdminConfigurationRequestHelperFactory_CLASSNAME #js_JcAdminConfigurationRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcAdminConfigurationRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcAdminConfigurationRequestHelperFactory == nil ifFalse: [^self].
    jci_JcAdminConfigurationRequestHelperFactory := true.
    js_JcAdminConfigurationRequestHelperFactory_CLASSNAME := 'admin.taghelpers.AdminConfigurationRequestHelper'.
    js_JcAdminConfigurationRequestHelperFactory_FACTORYNAME := 'AdminConfigurationRequestHelperFactory'.
    ^self
! !

!JcAdminConfigurationRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcAdminConfigurationRequestHelperFactory jclinit.
    ^js_JcAdminConfigurationRequestHelperFactory_CLASSNAME
! !

!JcAdminConfigurationRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcAdminConfigurationRequestHelperFactory jclinit.
    ^js_JcAdminConfigurationRequestHelperFactory_CLASSNAME := a_value
! !

!JcAdminConfigurationRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcAdminConfigurationRequestHelperFactory jclinit.
    ^js_JcAdminConfigurationRequestHelperFactory_FACTORYNAME
! !

!JcAdminConfigurationRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcAdminConfigurationRequestHelperFactory jclinit.
    ^js_JcAdminConfigurationRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcAdminConfigurationRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdminConfigurationRequestHelperFactory jclinit.
    t := JcAdminConfigurationRequestHelperFactory basicNew jdefaults.
    t jinit_JcAdminConfigurationRequestHelperFactory.
    ^t
! !

!JcAdminConfigurationRequestHelperFactory methodsFor: 'java'!
jinit_JcAdminConfigurationRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcAdminConfigurationRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcAdminConfigurationRequestHelperFactory_FACTORYNAME _: js_JcAdminConfigurationRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

