"Generated Code Do Not Modify"!

JObject jclass: #JcProfileActionScriptInputInterface superclass: #JObject interfaces: #(#JcProfileActionScriptProcessorInterface ) slots: #() statics: #(#jci_JcProfileActionScriptInputInterface) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'interface'!

!JcProfileActionScriptInputInterface class methodsFor: 'java'!
jclinit
    jci_JcProfileActionScriptInputInterface == nil ifFalse: [^self].
    jci_JcProfileActionScriptInputInterface := true.
    ^self
! !

    
!JcProfileActionScriptInputInterface methodsFor: 'java'!
jm_setInputRobotInterface: a_inputRobotInterface
    ^JR abstractMethod: 'JcProfileActionScriptInputInterface.setInputRobotInterface'
! !

    
!JcProfileActionScriptInputInterface methodsFor: 'java'!
jm_getInputRobotInterface
    ^JR abstractMethod: 'JcProfileActionScriptInputInterface.getInputRobotInterface'
! !

    
!JcProfileActionScriptInputInterface methodsFor: 'java'!
jm_getTime
    ^JR abstractMethod: 'JcProfileActionScriptInputInterface.getTime'
! !

    
!JcProfileActionScriptInputInterface methodsFor: 'java'!
jm_setTime: a_time
    ^JR abstractMethod: 'JcProfileActionScriptInputInterface.setTime'
! !

