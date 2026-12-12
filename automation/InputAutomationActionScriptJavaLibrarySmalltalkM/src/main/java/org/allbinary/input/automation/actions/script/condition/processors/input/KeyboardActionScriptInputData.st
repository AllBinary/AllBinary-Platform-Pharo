"Generated Code Do Not Modify"!

JObject jclass: #JcKeyboardActionScriptInputData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcKeyboardActionScriptInputData #js_JcKeyboardActionScriptInputData_NAME #js_JcKeyboardActionScriptInputData_KEY #js_JcKeyboardActionScriptInputData_DELAY_BETWEEN_KEYS #js_JcKeyboardActionScriptInputData_PRESS #js_JcKeyboardActionScriptInputData_RELEASE) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jclinit
    jci_JcKeyboardActionScriptInputData == nil ifFalse: [^self].
    jci_JcKeyboardActionScriptInputData := true.
    js_JcKeyboardActionScriptInputData_NAME := 'KEY_ACTION_INPUT_NAME'.
    js_JcKeyboardActionScriptInputData_KEY := 'KEY_ACTION_INPUT_KEY'.
    js_JcKeyboardActionScriptInputData_DELAY_BETWEEN_KEYS := 'KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS'.
    js_JcKeyboardActionScriptInputData_PRESS := 'KEY_ACTION_INPUT_PRESS'.
    js_JcKeyboardActionScriptInputData_RELEASE := 'KEY_ACTION_INPUT_RELEASE'.
    ^self
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_NAME
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_NAME
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_NAME: a_value
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_NAME := a_value
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_KEY
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_KEY
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_KEY: a_value
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_KEY := a_value
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_DELAY_BETWEEN_KEYS
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_DELAY_BETWEEN_KEYS
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_DELAY_BETWEEN_KEYS: a_value
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_DELAY_BETWEEN_KEYS := a_value
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_PRESS
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_PRESS
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_PRESS: a_value
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_PRESS := a_value
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_RELEASE
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_RELEASE
! !

!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jst_RELEASE: a_value
    JcKeyboardActionScriptInputData jclinit.
    ^js_JcKeyboardActionScriptInputData_RELEASE := a_value
! !

    
!JcKeyboardActionScriptInputData class methodsFor: 'java'!
jnew
    | t |
    JcKeyboardActionScriptInputData jclinit.
    t := JcKeyboardActionScriptInputData basicNew jdefaults.
    t jinit_JcKeyboardActionScriptInputData.
    ^t
! !

!JcKeyboardActionScriptInputData methodsFor: 'java'!
jinit_JcKeyboardActionScriptInputData
    self jinit_JObject.
    ^self
! !

