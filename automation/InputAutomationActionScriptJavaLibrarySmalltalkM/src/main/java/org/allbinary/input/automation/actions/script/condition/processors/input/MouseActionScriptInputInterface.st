"Generated Code Do Not Modify"!

JObject jclass: #JcMouseActionScriptInputInterface superclass: #JObject interfaces: #(#JcProfileActionScriptInputInterface ) slots: #() statics: #(#jci_JcMouseActionScriptInputInterface) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'interface'!

!JcMouseActionScriptInputInterface class methodsFor: 'java'!
jclinit
    jci_JcMouseActionScriptInputInterface == nil ifFalse: [^self].
    jci_JcMouseActionScriptInputInterface := true.
    ^self
! !

    
!JcMouseActionScriptInputInterface methodsFor: 'java'!
jm_setPoint: a_point
    ^JR abstractMethod: 'JcMouseActionScriptInputInterface.setPoint'
! !

    
!JcMouseActionScriptInputInterface methodsFor: 'java'!
jm_getPoint
    ^JR abstractMethod: 'JcMouseActionScriptInputInterface.getPoint'
! !

    
!JcMouseActionScriptInputInterface methodsFor: 'java'!
jm_getButtonClicks
    ^JR abstractMethod: 'JcMouseActionScriptInputInterface.getButtonClicks'
! !

    
!JcMouseActionScriptInputInterface methodsFor: 'java'!
jm_setButtonClicks: a_buttons
    ^JR abstractMethod: 'JcMouseActionScriptInputInterface.setButtonClicks'
! !

    
!JcMouseActionScriptInputInterface methodsFor: 'java'!
jm_log
    ^JR abstractMethod: 'JcMouseActionScriptInputInterface.log'
! !

