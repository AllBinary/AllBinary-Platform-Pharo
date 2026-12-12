"Generated Code Do Not Modify"!

JObject jclass: #JcImageActionScriptOutputData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageActionScriptOutputData #js_JcImageActionScriptOutputData_NAME #js_JcImageActionScriptOutputData_SAVE #js_JcImageActionScriptOutputData_DISPLAY #js_JcImageActionScriptOutputData_TYPE #js_JcImageActionScriptOutputData_TYPES) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcImageActionScriptOutputData class methodsFor: 'java'!
jclinit
    jci_JcImageActionScriptOutputData == nil ifFalse: [^self].
    jci_JcImageActionScriptOutputData := true.
    js_JcImageActionScriptOutputData_NAME := 'IMAGE_ACTION_OUTPUT_NAME'.
    js_JcImageActionScriptOutputData_SAVE := 'SAVE_IMAGE_ACTION_OUTPUT_NAME'.
    js_JcImageActionScriptOutputData_DISPLAY := 'DISPLAY_IMAGE_ACTION_OUTPUT_NAME'.
    js_JcImageActionScriptOutputData_TYPE := 'TYPE_IMAGE_ACTION_OUTPUT_NAME'.
    js_JcImageActionScriptOutputData_TYPES := 'TYPES_IMAGE_ACTION_OUTPUT_NAME'.
    ^self
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_NAME
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_NAME
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_NAME: a_value
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_NAME := a_value
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_SAVE
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_SAVE
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_SAVE: a_value
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_SAVE := a_value
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_DISPLAY
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_DISPLAY
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_DISPLAY: a_value
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_DISPLAY := a_value
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_TYPE
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_TYPE
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_TYPE: a_value
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_TYPE := a_value
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_TYPES
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_TYPES
! !

!JcImageActionScriptOutputData class methodsFor: 'java'!
jst_TYPES: a_value
    JcImageActionScriptOutputData jclinit.
    ^js_JcImageActionScriptOutputData_TYPES := a_value
! !

    
!JcImageActionScriptOutputData class methodsFor: 'java'!
jnew
    | t |
    JcImageActionScriptOutputData jclinit.
    t := JcImageActionScriptOutputData basicNew jdefaults.
    t jinit_JcImageActionScriptOutputData.
    ^t
! !

!JcImageActionScriptOutputData methodsFor: 'java'!
jinit_JcImageActionScriptOutputData
    self jinit_JObject.
    ^self
! !

