"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotChangeEvent superclass: #JObject interfaces: #() slots: #(#f_inputAutomationRobotInterfaceWrapper ) statics: #(#jci_JcInputAutomationRobotChangeEvent) package: 'org.allbinary.input.automation.robot.osgi' kind: 'class'!

!JcInputAutomationRobotChangeEvent class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotChangeEvent == nil ifFalse: [^self].
    jci_JcInputAutomationRobotChangeEvent := true.
    ^self
! !

!JcInputAutomationRobotChangeEvent methodsFor: 'java'!
jf_inputAutomationRobotInterfaceWrapper
    ^f_inputAutomationRobotInterfaceWrapper
! !

!JcInputAutomationRobotChangeEvent methodsFor: 'java'!
jf_inputAutomationRobotInterfaceWrapper: a_value
    ^f_inputAutomationRobotInterfaceWrapper := a_value
! !

    
!JcInputAutomationRobotChangeEvent class methodsFor: 'java'!
jnew: a_inputAutomationRobotInterfaceWrapper
    | t |
    JcInputAutomationRobotChangeEvent jclinit.
    t := JcInputAutomationRobotChangeEvent basicNew jdefaults.
    t jinit_JcInputAutomationRobotChangeEvent: a_inputAutomationRobotInterfaceWrapper.
    ^t
! !

!JcInputAutomationRobotChangeEvent methodsFor: 'java'!
jinit_JcInputAutomationRobotChangeEvent: a_inputAutomationRobotInterfaceWrapper
    | l_inputAutomationRobotInterfaceWrapper |
    l_inputAutomationRobotInterfaceWrapper := a_inputAutomationRobotInterfaceWrapper.
    self jinit_JObject.
        (self jm_setInputAutomationRobotInterfaceWrapper: l_inputAutomationRobotInterfaceWrapper).
    ^self
! !

    
!JcInputAutomationRobotChangeEvent methodsFor: 'java'!
jm_getInputAutomationRobotInterfaceWrapper
        ^f_inputAutomationRobotInterfaceWrapper.
! !

    
!JcInputAutomationRobotChangeEvent methodsFor: 'java'!
jm_setInputAutomationRobotInterfaceWrapper: a_inputAutomationRobotInterfaceWrapper
    | l_inputAutomationRobotInterfaceWrapper |
    l_inputAutomationRobotInterfaceWrapper := a_inputAutomationRobotInterfaceWrapper.
        (f_inputAutomationRobotInterfaceWrapper := l_inputAutomationRobotInterfaceWrapper).
! !

