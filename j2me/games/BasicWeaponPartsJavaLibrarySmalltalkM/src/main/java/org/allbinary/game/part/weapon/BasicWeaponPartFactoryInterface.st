"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWeaponPartFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicWeaponPartFactoryInterface) package: 'org.allbinary.game.part.weapon' kind: 'interface'!

!JcBasicWeaponPartFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicWeaponPartFactoryInterface == nil ifFalse: [^self].
    jci_JcBasicWeaponPartFactoryInterface := true.
    ^self
! !

    
!JcBasicWeaponPartFactoryInterface methodsFor: 'java'!
jm_getInstance
    ^JR abstractMethod: 'JcBasicWeaponPartFactoryInterface.getInstance'
! !

