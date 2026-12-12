"Generated Code Do Not Modify"!

JObject jclass: #JcGameInitializationInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameInitializationInterfaceFactoryInterface) package: 'org.allbinary.game.init' kind: 'interface'!

!JcGameInitializationInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcGameInitializationInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcGameInitializationInterfaceFactoryInterface := true.
    ^self
! !

    
!JcGameInitializationInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstance
    ^JR abstractMethod: 'JcGameInitializationInterfaceFactoryInterface.getInstance'
! !

