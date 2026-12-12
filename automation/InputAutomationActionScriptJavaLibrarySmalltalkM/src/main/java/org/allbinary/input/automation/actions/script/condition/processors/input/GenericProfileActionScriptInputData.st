"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionScriptInputData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileActionScriptInputData #js_JcGenericProfileActionScriptInputData_NAME #js_JcGenericProfileActionScriptInputData_TYPE #js_JcGenericProfileActionScriptInputData_DELAY) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcGenericProfileActionScriptInputData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionScriptInputData == nil ifFalse: [^self].
    jci_JcGenericProfileActionScriptInputData := true.
    js_JcGenericProfileActionScriptInputData_NAME := 'GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME'.
    js_JcGenericProfileActionScriptInputData_TYPE := 'GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE'.
    js_JcGenericProfileActionScriptInputData_DELAY := 'GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY'.
    ^self
! !

!JcGenericProfileActionScriptInputData class methodsFor: 'java'!
jst_NAME
    JcGenericProfileActionScriptInputData jclinit.
    ^js_JcGenericProfileActionScriptInputData_NAME
! !

!JcGenericProfileActionScriptInputData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileActionScriptInputData jclinit.
    ^js_JcGenericProfileActionScriptInputData_NAME := a_value
! !

!JcGenericProfileActionScriptInputData class methodsFor: 'java'!
jst_TYPE
    JcGenericProfileActionScriptInputData jclinit.
    ^js_JcGenericProfileActionScriptInputData_TYPE
! !

!JcGenericProfileActionScriptInputData class methodsFor: 'java'!
jst_TYPE: a_value
    JcGenericProfileActionScriptInputData jclinit.
    ^js_JcGenericProfileActionScriptInputData_TYPE := a_value
! !

!JcGenericProfileActionScriptInputData class methodsFor: 'java'!
jst_DELAY
    JcGenericProfileActionScriptInputData jclinit.
    ^js_JcGenericProfileActionScriptInputData_DELAY
! !

!JcGenericProfileActionScriptInputData class methodsFor: 'java'!
jst_DELAY: a_value
    JcGenericProfileActionScriptInputData jclinit.
    ^js_JcGenericProfileActionScriptInputData_DELAY := a_value
! !

    
!JcGenericProfileActionScriptInputData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionScriptInputData jclinit.
    t := JcGenericProfileActionScriptInputData basicNew jdefaults.
    t jinit_JcGenericProfileActionScriptInputData.
    ^t
! !

!JcGenericProfileActionScriptInputData methodsFor: 'java'!
jinit_JcGenericProfileActionScriptInputData
    self jinit_JObject.
    ^self
! !

