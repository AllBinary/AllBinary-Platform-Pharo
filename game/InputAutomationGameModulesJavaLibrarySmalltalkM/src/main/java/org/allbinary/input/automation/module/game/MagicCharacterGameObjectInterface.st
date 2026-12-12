"Generated Code Do Not Modify"!

JObject jclass: #JcMagicCharacterGameObjectInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMagicCharacterGameObjectInterface) package: 'org.allbinary.input.automation.module.game' kind: 'interface'!

!JcMagicCharacterGameObjectInterface class methodsFor: 'java'!
jclinit
    jci_JcMagicCharacterGameObjectInterface == nil ifFalse: [^self].
    jci_JcMagicCharacterGameObjectInterface := true.
    ^self
! !

    
!JcMagicCharacterGameObjectInterface methodsFor: 'java'!
jm_getHitPointGameObjectInterface
    ^JR abstractMethod: 'JcMagicCharacterGameObjectInterface.getHitPointGameObjectInterface'
! !

    
!JcMagicCharacterGameObjectInterface methodsFor: 'java'!
jm_getMagicGameObjectInterface
    ^JR abstractMethod: 'JcMagicCharacterGameObjectInterface.getMagicGameObjectInterface'
! !

