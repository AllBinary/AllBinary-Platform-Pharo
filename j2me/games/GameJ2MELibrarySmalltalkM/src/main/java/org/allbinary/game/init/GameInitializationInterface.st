"Generated Code Do Not Modify"!

JObject jclass: #JcGameInitializationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameInitializationInterface) package: 'org.allbinary.game.init' kind: 'interface'!

!JcGameInitializationInterface class methodsFor: 'java'!
jclinit
    jci_JcGameInitializationInterface == nil ifFalse: [^self].
    jci_JcGameInitializationInterface := true.
    ^self
! !

    
!JcGameInitializationInterface methodsFor: 'java'!
jm_init: a_abeClientInformation _: a_commandListener _: a_level
    ^JR abstractMethod: 'JcGameInitializationInterface.init'
! !

