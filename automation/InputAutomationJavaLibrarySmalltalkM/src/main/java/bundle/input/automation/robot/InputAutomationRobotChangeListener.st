"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotChangeListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationRobotChangeListener) package: 'bundle.input.automation.robot' kind: 'interface'!

!JcInputAutomationRobotChangeListener class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotChangeListener == nil ifFalse: [^self].
    jci_JcInputAutomationRobotChangeListener := true.
    ^self
! !

    
!JcInputAutomationRobotChangeListener methodsFor: 'java'!
jm_onAdd: a_inputAutomationRobotChangeEvent
    ^JR abstractMethod: 'JcInputAutomationRobotChangeListener.onAdd'
! !

    
!JcInputAutomationRobotChangeListener methodsFor: 'java'!
jm_onRemove: a_inputAutomationRobotChangeEvent
    ^JR abstractMethod: 'JcInputAutomationRobotChangeListener.onRemove'
! !

