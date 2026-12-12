"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionScriptProcessorData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileActionScriptProcessorData #js_JcGenericProfileActionScriptProcessorData_NAME) package: 'org.allbinary.input.automation.actions.script.condition.processors' kind: 'class'!

!JcGenericProfileActionScriptProcessorData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionScriptProcessorData == nil ifFalse: [^self].
    jci_JcGenericProfileActionScriptProcessorData := true.
    js_JcGenericProfileActionScriptProcessorData_NAME := 'GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME'.
    ^self
! !

!JcGenericProfileActionScriptProcessorData class methodsFor: 'java'!
jst_NAME
    JcGenericProfileActionScriptProcessorData jclinit.
    ^js_JcGenericProfileActionScriptProcessorData_NAME
! !

!JcGenericProfileActionScriptProcessorData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileActionScriptProcessorData jclinit.
    ^js_JcGenericProfileActionScriptProcessorData_NAME := a_value
! !

    
!JcGenericProfileActionScriptProcessorData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionScriptProcessorData jclinit.
    t := JcGenericProfileActionScriptProcessorData basicNew jdefaults.
    t jinit_JcGenericProfileActionScriptProcessorData.
    ^t
! !

!JcGenericProfileActionScriptProcessorData methodsFor: 'java'!
jinit_JcGenericProfileActionScriptProcessorData
    self jinit_JObject.
    ^self
! !

