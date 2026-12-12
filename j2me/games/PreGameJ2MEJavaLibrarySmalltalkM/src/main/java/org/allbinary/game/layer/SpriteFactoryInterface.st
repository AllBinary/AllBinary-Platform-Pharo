"Generated Code Do Not Modify"!

JObject jclass: #JcSpriteFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSpriteFactoryInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcSpriteFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcSpriteFactoryInterface == nil ifFalse: [^self].
    jci_JcSpriteFactoryInterface := true.
    ^self
! !

    
!JcSpriteFactoryInterface methodsFor: 'java'!
jm_createSprite: a_image _: a_frameWidth _: a_frameHeight
    ^JR abstractMethod: 'JcSpriteFactoryInterface.createSprite'
! !

