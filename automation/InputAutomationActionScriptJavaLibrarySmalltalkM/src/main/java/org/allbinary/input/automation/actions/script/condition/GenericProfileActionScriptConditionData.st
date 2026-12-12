"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionScriptConditionData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileActionScriptConditionData #js_JcGenericProfileActionScriptConditionData_NAME) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcGenericProfileActionScriptConditionData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionScriptConditionData == nil ifFalse: [^self].
    jci_JcGenericProfileActionScriptConditionData := true.
    js_JcGenericProfileActionScriptConditionData_NAME := 'GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME'.
    ^self
! !

!JcGenericProfileActionScriptConditionData class methodsFor: 'java'!
jst_NAME
    JcGenericProfileActionScriptConditionData jclinit.
    ^js_JcGenericProfileActionScriptConditionData_NAME
! !

!JcGenericProfileActionScriptConditionData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileActionScriptConditionData jclinit.
    ^js_JcGenericProfileActionScriptConditionData_NAME := a_value
! !

    
!JcGenericProfileActionScriptConditionData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionScriptConditionData jclinit.
    t := JcGenericProfileActionScriptConditionData basicNew jdefaults.
    t jinit_JcGenericProfileActionScriptConditionData.
    ^t
! !

!JcGenericProfileActionScriptConditionData methodsFor: 'java'!
jinit_JcGenericProfileActionScriptConditionData
    self jinit_JObject.
    ^self
! !

