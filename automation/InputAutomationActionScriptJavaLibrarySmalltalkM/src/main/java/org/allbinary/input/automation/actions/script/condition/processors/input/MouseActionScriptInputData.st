"Generated Code Do Not Modify"!

JObject jclass: #JcMouseActionScriptInputData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMouseActionScriptInputData #js_JcMouseActionScriptInputData_NAME #js_JcMouseActionScriptInputData_BUTTONS #js_JcMouseActionScriptInputData_MOVE #js_JcMouseActionScriptInputData_MOVE_X #js_JcMouseActionScriptInputData_MOVE_Y) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcMouseActionScriptInputData class methodsFor: 'java'!
jclinit
    jci_JcMouseActionScriptInputData == nil ifFalse: [^self].
    jci_JcMouseActionScriptInputData := true.
    js_JcMouseActionScriptInputData_NAME := 'MOUSE_ACTION_INPUT_NAME'.
    js_JcMouseActionScriptInputData_BUTTONS := 'MOUSE_ACTION_INPUT_BUTTONS'.
    js_JcMouseActionScriptInputData_MOVE := 'MOUSE_ACTION_INPUT_MOVE'.
    js_JcMouseActionScriptInputData_MOVE_X := 'MOUSE_ACTION_INPUT_MOVE_X'.
    js_JcMouseActionScriptInputData_MOVE_Y := 'MOUSE_ACTION_INPUT_MOVE_Y'.
    ^self
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_NAME
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_NAME
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_NAME: a_value
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_NAME := a_value
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_BUTTONS
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_BUTTONS
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_BUTTONS: a_value
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_BUTTONS := a_value
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_MOVE
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_MOVE
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_MOVE: a_value
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_MOVE := a_value
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_MOVE_X
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_MOVE_X
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_MOVE_X: a_value
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_MOVE_X := a_value
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_MOVE_Y
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_MOVE_Y
! !

!JcMouseActionScriptInputData class methodsFor: 'java'!
jst_MOVE_Y: a_value
    JcMouseActionScriptInputData jclinit.
    ^js_JcMouseActionScriptInputData_MOVE_Y := a_value
! !

    
!JcMouseActionScriptInputData class methodsFor: 'java'!
jnew
    | t |
    JcMouseActionScriptInputData jclinit.
    t := JcMouseActionScriptInputData basicNew jdefaults.
    t jinit_JcMouseActionScriptInputData.
    ^t
! !

!JcMouseActionScriptInputData methodsFor: 'java'!
jinit_JcMouseActionScriptInputData
    self jinit_JObject.
    ^self
! !

