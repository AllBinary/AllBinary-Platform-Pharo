"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGameInputAutomationActionInterface superclass: #JObject interfaces: #(#JcInputAutomationActionInterface ) slots: #() statics: #(#jci_JcBasicGameInputAutomationActionInterface) package: 'org.allbinary.input.automation.module.game' kind: 'interface'!

!JcBasicGameInputAutomationActionInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicGameInputAutomationActionInterface == nil ifFalse: [^self].
    jci_JcBasicGameInputAutomationActionInterface := true.
    ^self
! !

    
!JcBasicGameInputAutomationActionInterface methodsFor: 'java'!
jm_attack: a_rectangle
    ^JR abstractMethod: 'JcBasicGameInputAutomationActionInterface.attack'
! !

    
!JcBasicGameInputAutomationActionInterface methodsFor: 'java'!
jm_target: a_rectangle
    ^JR abstractMethod: 'JcBasicGameInputAutomationActionInterface.target'
! !

