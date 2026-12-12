"Generated Code Do Not Modify"!

JObject jclass: #JcHitPointGameObjectInterface superclass: #JObject interfaces: #(#JcMeteredGameObjectInterface ) slots: #() statics: #(#jci_JcHitPointGameObjectInterface) package: 'org.allbinary.input.automation.module.game' kind: 'interface'!

!JcHitPointGameObjectInterface class methodsFor: 'java'!
jclinit
    jci_JcHitPointGameObjectInterface == nil ifFalse: [^self].
    jci_JcHitPointGameObjectInterface := true.
    ^self
! !

    
!JcHitPointGameObjectInterface methodsFor: 'java'!
jm_isMoreThan: a_aFloat
    ^JR abstractMethod: 'JcHitPointGameObjectInterface.isMoreThan'
! !

    
!JcHitPointGameObjectInterface methodsFor: 'java'!
jm_isCloseDeath
    ^JR abstractMethod: 'JcHitPointGameObjectInterface.isCloseDeath'
! !

    
!JcHitPointGameObjectInterface methodsFor: 'java'!
jm_isDamaged
    ^JR abstractMethod: 'JcHitPointGameObjectInterface.isDamaged'
! !

