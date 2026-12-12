"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotServiceInterface superclass: #JObject interfaces: #(#JcOSGIServiceInterface ) slots: #() statics: #(#jci_JcInputAutomationRobotServiceInterface) package: 'bundle.input.automation.robot' kind: 'interface'!

!JcInputAutomationRobotServiceInterface class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotServiceInterface == nil ifFalse: [^self].
    jci_JcInputAutomationRobotServiceInterface := true.
    ^self
! !

    
!JcInputAutomationRobotServiceInterface methodsFor: 'java'!
jm_getInputRobotInterfaceArray
    ^JR abstractMethod: 'JcInputAutomationRobotServiceInterface.getInputRobotInterfaceArray'
! !

