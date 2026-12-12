"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotInterfaceWrapper superclass: #JObject interfaces: #() slots: #(#f_inputRobotInterface ) statics: #(#jci_JcInputAutomationRobotInterfaceWrapper) package: 'org.allbinary.input.automation.robot.osgi' kind: 'class'!

!JcInputAutomationRobotInterfaceWrapper class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotInterfaceWrapper == nil ifFalse: [^self].
    jci_JcInputAutomationRobotInterfaceWrapper := true.
    ^self
! !

!JcInputAutomationRobotInterfaceWrapper methodsFor: 'java'!
jf_inputRobotInterface
    ^f_inputRobotInterface
! !

!JcInputAutomationRobotInterfaceWrapper methodsFor: 'java'!
jf_inputRobotInterface: a_value
    ^f_inputRobotInterface := a_value
! !

    
!JcInputAutomationRobotInterfaceWrapper class methodsFor: 'java'!
jnew: a_inputRobotInterface
    | t |
    JcInputAutomationRobotInterfaceWrapper jclinit.
    t := JcInputAutomationRobotInterfaceWrapper basicNew jdefaults.
    t jinit_JcInputAutomationRobotInterfaceWrapper: a_inputRobotInterface.
    ^t
! !

!JcInputAutomationRobotInterfaceWrapper methodsFor: 'java'!
jinit_JcInputAutomationRobotInterfaceWrapper: a_inputRobotInterface
    | l_inputRobotInterface |
    l_inputRobotInterface := a_inputRobotInterface.
    self jinit_JObject.
        (self jm_setInputRobotInterface: l_inputRobotInterface).
    ^self
! !

    
!JcInputAutomationRobotInterfaceWrapper methodsFor: 'java'!
jm_getInputRobotInterface
        ^f_inputRobotInterface.
! !

    
!JcInputAutomationRobotInterfaceWrapper methodsFor: 'java'!
jm_setInputRobotInterface: a_inputRobotInterface
    | l_inputRobotInterface |
    l_inputRobotInterface := a_inputRobotInterface.
        (f_inputRobotInterface := l_inputRobotInterface).
! !

