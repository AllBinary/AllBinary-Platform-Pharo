"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationRobotUtil) package: 'org.allbinary.input.automation.robot.osgi' kind: 'class'!

!JcInputAutomationRobotUtil class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotUtil == nil ifFalse: [^self].
    jci_JcInputAutomationRobotUtil := true.
    ^self
! !

    
!JcInputAutomationRobotUtil class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationRobotUtil jclinit.
    t := JcInputAutomationRobotUtil basicNew jdefaults.
    t jinit_JcInputAutomationRobotUtil.
    ^t
! !

!JcInputAutomationRobotUtil methodsFor: 'java'!
jinit_JcInputAutomationRobotUtil
    self jinit_JObject.
    ^self
! !

    
!JcInputAutomationRobotUtil class methodsFor: 'java'!
jm_getChangeEvent: a_inputRobotInterface
    | l_inputRobotInterface l_inputAutomationRobotInterfaceWrapper l_inputAutomationRobotChangeEvent |
    l_inputRobotInterface := a_inputRobotInterface.
    JcInputAutomationRobotUtil jclinit.
        l_inputAutomationRobotInterfaceWrapper := (JcInputAutomationRobotInterfaceWrapper jnew: l_inputRobotInterface).
        l_inputAutomationRobotChangeEvent := (JcInputAutomationRobotChangeEvent jnew: l_inputAutomationRobotInterfaceWrapper).
        ^l_inputAutomationRobotChangeEvent.
! !

