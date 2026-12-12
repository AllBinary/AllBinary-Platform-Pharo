"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileActionData #js_JcGenericProfileActionData_NAME #js_JcGenericProfileActionData_SCRIPT) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'class'!

!JcGenericProfileActionData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionData == nil ifFalse: [^self].
    jci_JcGenericProfileActionData := true.
    js_JcGenericProfileActionData_NAME := 'GENERIC_CONFIGURATION_PROFILE_ACTION_NAME'.
    js_JcGenericProfileActionData_SCRIPT := 'GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT'.
    ^self
! !

!JcGenericProfileActionData class methodsFor: 'java'!
jst_NAME
    JcGenericProfileActionData jclinit.
    ^js_JcGenericProfileActionData_NAME
! !

!JcGenericProfileActionData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileActionData jclinit.
    ^js_JcGenericProfileActionData_NAME := a_value
! !

!JcGenericProfileActionData class methodsFor: 'java'!
jst_SCRIPT
    JcGenericProfileActionData jclinit.
    ^js_JcGenericProfileActionData_SCRIPT
! !

!JcGenericProfileActionData class methodsFor: 'java'!
jst_SCRIPT: a_value
    JcGenericProfileActionData jclinit.
    ^js_JcGenericProfileActionData_SCRIPT := a_value
! !

    
!JcGenericProfileActionData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionData jclinit.
    t := JcGenericProfileActionData basicNew jdefaults.
    t jinit_JcGenericProfileActionData.
    ^t
! !

!JcGenericProfileActionData methodsFor: 'java'!
jinit_JcGenericProfileActionData
    self jinit_JObject.
    ^self
! !

