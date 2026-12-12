"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotService superclass: #JObject interfaces: #(#JcInputAutomationRobotServiceInterface ) slots: #(#f_inputRobotInterfaceArray ) statics: #(#jci_JcInputAutomationRobotService) package: 'bundle.input.automation.robot' kind: 'class'!

!JcInputAutomationRobotService class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotService == nil ifFalse: [^self].
    jci_JcInputAutomationRobotService := true.
    ^self
! !

!JcInputAutomationRobotService methodsFor: 'java'!
jf_inputRobotInterfaceArray
    ^f_inputRobotInterfaceArray
! !

!JcInputAutomationRobotService methodsFor: 'java'!
jf_inputRobotInterfaceArray: a_value
    ^f_inputRobotInterfaceArray := a_value
! !

    
!JcInputAutomationRobotService class methodsFor: 'java'!
jnew: a_inputRobotInterfaceArray
    | t |
    JcInputAutomationRobotService jclinit.
    t := JcInputAutomationRobotService basicNew jdefaults.
    t jinit_JcInputAutomationRobotService: a_inputRobotInterfaceArray.
    ^t
! !

!JcInputAutomationRobotService methodsFor: 'java'!
jinit_JcInputAutomationRobotService: a_inputRobotInterfaceArray
    | l_inputRobotInterfaceArray |
    l_inputRobotInterfaceArray := a_inputRobotInterfaceArray.
    self jinit_JObject.
        (self jm_setInputRobotInterfaceArray: l_inputRobotInterfaceArray).
    ^self
! !

    
!JcInputAutomationRobotService methodsFor: 'java'!
jm_getInputRobotInterfaceArray
        ^f_inputRobotInterfaceArray.
! !

    
!JcInputAutomationRobotService methodsFor: 'java'!
jm_setInputRobotInterfaceArray: a_inputRobotInterfaceArray
    | l_inputRobotInterfaceArray |
    l_inputRobotInterfaceArray := a_inputRobotInterfaceArray.
        (f_inputRobotInterfaceArray := l_inputRobotInterfaceArray).
! !

