"Generated Code Do Not Modify"!

JObject jclass: #JcAlwaysActionScriptConditionData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAlwaysActionScriptConditionData #js_JcAlwaysActionScriptConditionData_NAME #js_JcAlwaysActionScriptConditionData_IS_ON) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcAlwaysActionScriptConditionData class methodsFor: 'java'!
jclinit
    jci_JcAlwaysActionScriptConditionData == nil ifFalse: [^self].
    jci_JcAlwaysActionScriptConditionData := true.
    js_JcAlwaysActionScriptConditionData_NAME := 'ALWAYS_ACTION_CONDITION_NAME'.
    js_JcAlwaysActionScriptConditionData_IS_ON := 'ALWAYS_ACTION_CONDITION_IS_ON'.
    ^self
! !

!JcAlwaysActionScriptConditionData class methodsFor: 'java'!
jst_NAME
    JcAlwaysActionScriptConditionData jclinit.
    ^js_JcAlwaysActionScriptConditionData_NAME
! !

!JcAlwaysActionScriptConditionData class methodsFor: 'java'!
jst_NAME: a_value
    JcAlwaysActionScriptConditionData jclinit.
    ^js_JcAlwaysActionScriptConditionData_NAME := a_value
! !

!JcAlwaysActionScriptConditionData class methodsFor: 'java'!
jst_IS_ON
    JcAlwaysActionScriptConditionData jclinit.
    ^js_JcAlwaysActionScriptConditionData_IS_ON
! !

!JcAlwaysActionScriptConditionData class methodsFor: 'java'!
jst_IS_ON: a_value
    JcAlwaysActionScriptConditionData jclinit.
    ^js_JcAlwaysActionScriptConditionData_IS_ON := a_value
! !

    
!JcAlwaysActionScriptConditionData class methodsFor: 'java'!
jnew
    | t |
    JcAlwaysActionScriptConditionData jclinit.
    t := JcAlwaysActionScriptConditionData basicNew jdefaults.
    t jinit_JcAlwaysActionScriptConditionData.
    ^t
! !

!JcAlwaysActionScriptConditionData methodsFor: 'java'!
jinit_JcAlwaysActionScriptConditionData
    self jinit_JObject.
    ^self
! !

