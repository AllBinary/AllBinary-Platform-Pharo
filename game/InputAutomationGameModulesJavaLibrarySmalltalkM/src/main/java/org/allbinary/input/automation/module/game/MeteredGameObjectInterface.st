"Generated Code Do Not Modify"!

JObject jclass: #JcMeteredGameObjectInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMeteredGameObjectInterface) package: 'org.allbinary.input.automation.module.game' kind: 'interface'!

!JcMeteredGameObjectInterface class methodsFor: 'java'!
jclinit
    jci_JcMeteredGameObjectInterface == nil ifFalse: [^self].
    jci_JcMeteredGameObjectInterface := true.
    ^self
! !

    
!JcMeteredGameObjectInterface methodsFor: 'java'!
jm_getRatios
    ^JR abstractMethod: 'JcMeteredGameObjectInterface.getRatios'
! !

    
!JcMeteredGameObjectInterface methodsFor: 'java'!
jm_isGood
    ^JR abstractMethod: 'JcMeteredGameObjectInterface.isGood'
! !

    
!JcMeteredGameObjectInterface methodsFor: 'java'!
jm_isDropping
    ^JR abstractMethod: 'JcMeteredGameObjectInterface.isDropping'
! !

