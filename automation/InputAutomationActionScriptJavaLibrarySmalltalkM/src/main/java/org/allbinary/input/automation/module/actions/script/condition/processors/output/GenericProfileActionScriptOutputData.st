"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionScriptOutputData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileActionScriptOutputData #js_JcGenericProfileActionScriptOutputData_NAME #js_JcGenericProfileActionScriptOutputData_TYPE) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcGenericProfileActionScriptOutputData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionScriptOutputData == nil ifFalse: [^self].
    jci_JcGenericProfileActionScriptOutputData := true.
    js_JcGenericProfileActionScriptOutputData_NAME := 'GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME'.
    js_JcGenericProfileActionScriptOutputData_TYPE := 'GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE'.
    ^self
! !

!JcGenericProfileActionScriptOutputData class methodsFor: 'java'!
jst_NAME
    JcGenericProfileActionScriptOutputData jclinit.
    ^js_JcGenericProfileActionScriptOutputData_NAME
! !

!JcGenericProfileActionScriptOutputData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileActionScriptOutputData jclinit.
    ^js_JcGenericProfileActionScriptOutputData_NAME := a_value
! !

!JcGenericProfileActionScriptOutputData class methodsFor: 'java'!
jst_TYPE
    JcGenericProfileActionScriptOutputData jclinit.
    ^js_JcGenericProfileActionScriptOutputData_TYPE
! !

!JcGenericProfileActionScriptOutputData class methodsFor: 'java'!
jst_TYPE: a_value
    JcGenericProfileActionScriptOutputData jclinit.
    ^js_JcGenericProfileActionScriptOutputData_TYPE := a_value
! !

    
!JcGenericProfileActionScriptOutputData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionScriptOutputData jclinit.
    t := JcGenericProfileActionScriptOutputData basicNew jdefaults.
    t jinit_JcGenericProfileActionScriptOutputData.
    ^t
! !

!JcGenericProfileActionScriptOutputData methodsFor: 'java'!
jinit_JcGenericProfileActionScriptOutputData
    self jinit_JObject.
    ^self
! !

