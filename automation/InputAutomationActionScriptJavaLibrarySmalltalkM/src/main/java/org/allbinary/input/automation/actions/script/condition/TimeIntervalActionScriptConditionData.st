"Generated Code Do Not Modify"!

JObject jclass: #JcTimeIntervalActionScriptConditionData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTimeIntervalActionScriptConditionData #js_JcTimeIntervalActionScriptConditionData_NAME #js_JcTimeIntervalActionScriptConditionData_TIME) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcTimeIntervalActionScriptConditionData class methodsFor: 'java'!
jclinit
    jci_JcTimeIntervalActionScriptConditionData == nil ifFalse: [^self].
    jci_JcTimeIntervalActionScriptConditionData := true.
    js_JcTimeIntervalActionScriptConditionData_NAME := 'TIME_INTERVAL_ACTION_CONDITION_NAME'.
    js_JcTimeIntervalActionScriptConditionData_TIME := 'TIME_INTERVAL_ACTION_CONDITION_TIME'.
    ^self
! !

!JcTimeIntervalActionScriptConditionData class methodsFor: 'java'!
jst_NAME
    JcTimeIntervalActionScriptConditionData jclinit.
    ^js_JcTimeIntervalActionScriptConditionData_NAME
! !

!JcTimeIntervalActionScriptConditionData class methodsFor: 'java'!
jst_NAME: a_value
    JcTimeIntervalActionScriptConditionData jclinit.
    ^js_JcTimeIntervalActionScriptConditionData_NAME := a_value
! !

!JcTimeIntervalActionScriptConditionData class methodsFor: 'java'!
jst_TIME
    JcTimeIntervalActionScriptConditionData jclinit.
    ^js_JcTimeIntervalActionScriptConditionData_TIME
! !

!JcTimeIntervalActionScriptConditionData class methodsFor: 'java'!
jst_TIME: a_value
    JcTimeIntervalActionScriptConditionData jclinit.
    ^js_JcTimeIntervalActionScriptConditionData_TIME := a_value
! !

    
!JcTimeIntervalActionScriptConditionData class methodsFor: 'java'!
jnew
    | t |
    JcTimeIntervalActionScriptConditionData jclinit.
    t := JcTimeIntervalActionScriptConditionData basicNew jdefaults.
    t jinit_JcTimeIntervalActionScriptConditionData.
    ^t
! !

!JcTimeIntervalActionScriptConditionData methodsFor: 'java'!
jinit_JcTimeIntervalActionScriptConditionData
    self jinit_JObject.
    ^self
! !

