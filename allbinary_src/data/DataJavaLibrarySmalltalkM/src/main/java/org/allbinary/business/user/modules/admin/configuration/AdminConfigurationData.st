"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfigurationData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdminConfigurationData #js_JcAdminConfigurationData_CONTEXTNAME) package: 'org.allbinary.business.user.modules.admin.configuration' kind: 'class'!

!JcAdminConfigurationData class methodsFor: 'java'!
jclinit
    jci_JcAdminConfigurationData == nil ifFalse: [^self].
    jci_JcAdminConfigurationData := true.
    js_JcAdminConfigurationData_CONTEXTNAME := 'Admin'.
    ^self
! !

!JcAdminConfigurationData class methodsFor: 'java'!
jst_CONTEXTNAME
    JcAdminConfigurationData jclinit.
    ^js_JcAdminConfigurationData_CONTEXTNAME
! !

!JcAdminConfigurationData class methodsFor: 'java'!
jst_CONTEXTNAME: a_value
    JcAdminConfigurationData jclinit.
    ^js_JcAdminConfigurationData_CONTEXTNAME := a_value
! !

!JcAdminConfigurationData class methodsFor: 'java'!
jnew
    | t |
    JcAdminConfigurationData jclinit.
    t := JcAdminConfigurationData basicNew jdefaults.
    t jinit_JcAdminConfigurationData.
    ^t
! !

!JcAdminConfigurationData methodsFor: 'java'!
jinit_JcAdminConfigurationData
    self jinit_JObject.
    ^self
! !

