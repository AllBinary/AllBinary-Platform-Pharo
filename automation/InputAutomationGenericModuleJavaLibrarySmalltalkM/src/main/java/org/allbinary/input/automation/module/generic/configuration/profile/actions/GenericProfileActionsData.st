"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionsData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileActionsData #js_JcGenericProfileActionsData_NAME) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'class'!

!JcGenericProfileActionsData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionsData == nil ifFalse: [^self].
    jci_JcGenericProfileActionsData := true.
    js_JcGenericProfileActionsData_NAME := 'GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME'.
    ^self
! !

!JcGenericProfileActionsData class methodsFor: 'java'!
jst_NAME
    JcGenericProfileActionsData jclinit.
    ^js_JcGenericProfileActionsData_NAME
! !

!JcGenericProfileActionsData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileActionsData jclinit.
    ^js_JcGenericProfileActionsData_NAME := a_value
! !

    
!JcGenericProfileActionsData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionsData jclinit.
    t := JcGenericProfileActionsData basicNew jdefaults.
    t jinit_JcGenericProfileActionsData.
    ^t
! !

!JcGenericProfileActionsData methodsFor: 'java'!
jinit_JcGenericProfileActionsData
    self jinit_JObject.
    ^self
! !

