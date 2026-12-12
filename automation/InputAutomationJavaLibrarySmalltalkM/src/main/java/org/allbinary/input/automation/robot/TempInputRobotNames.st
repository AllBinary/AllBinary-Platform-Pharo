"Generated Code Do Not Modify"!

JObject jclass: #JcTempInputRobotNames superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTempInputRobotNames #js_JcTempInputRobotNames_LOW_NAME #js_JcTempInputRobotNames_SYS_NAME #js_JcTempInputRobotNames_DX_NAME) package: 'org.allbinary.input.automation.robot' kind: 'class'!

!JcTempInputRobotNames class methodsFor: 'java'!
jclinit
    jci_JcTempInputRobotNames == nil ifFalse: [^self].
    jci_JcTempInputRobotNames := true.
    js_JcTempInputRobotNames_LOW_NAME := 'Low Level'.
    js_JcTempInputRobotNames_SYS_NAME := 'System Drivers'.
    js_JcTempInputRobotNames_DX_NAME := 'DirectX'.
    ^self
! !

!JcTempInputRobotNames class methodsFor: 'java'!
jst_LOW_NAME
    JcTempInputRobotNames jclinit.
    ^js_JcTempInputRobotNames_LOW_NAME
! !

!JcTempInputRobotNames class methodsFor: 'java'!
jst_LOW_NAME: a_value
    JcTempInputRobotNames jclinit.
    ^js_JcTempInputRobotNames_LOW_NAME := a_value
! !

!JcTempInputRobotNames class methodsFor: 'java'!
jst_SYS_NAME
    JcTempInputRobotNames jclinit.
    ^js_JcTempInputRobotNames_SYS_NAME
! !

!JcTempInputRobotNames class methodsFor: 'java'!
jst_SYS_NAME: a_value
    JcTempInputRobotNames jclinit.
    ^js_JcTempInputRobotNames_SYS_NAME := a_value
! !

!JcTempInputRobotNames class methodsFor: 'java'!
jst_DX_NAME
    JcTempInputRobotNames jclinit.
    ^js_JcTempInputRobotNames_DX_NAME
! !

!JcTempInputRobotNames class methodsFor: 'java'!
jst_DX_NAME: a_value
    JcTempInputRobotNames jclinit.
    ^js_JcTempInputRobotNames_DX_NAME := a_value
! !

    
!JcTempInputRobotNames class methodsFor: 'java'!
jnew
    | t |
    JcTempInputRobotNames jclinit.
    t := JcTempInputRobotNames basicNew jdefaults.
    t jinit_JcTempInputRobotNames.
    ^t
! !

!JcTempInputRobotNames methodsFor: 'java'!
jinit_JcTempInputRobotNames
    self jinit_JObject.
    ^self
! !

