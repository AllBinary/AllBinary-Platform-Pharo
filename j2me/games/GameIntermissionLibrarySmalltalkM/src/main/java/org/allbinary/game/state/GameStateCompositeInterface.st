"Generated Code Do Not Modify"!

JObject jclass: #JcGameStateCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameStateCompositeInterface) package: 'org.allbinary.game.state' kind: 'interface'!

!JcGameStateCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcGameStateCompositeInterface == nil ifFalse: [^self].
    jci_JcGameStateCompositeInterface := true.
    ^self
! !

    
!JcGameStateCompositeInterface methodsFor: 'java'!
jm_setGameState: a_gameState
    ^JR abstractMethod: 'JcGameStateCompositeInterface.setGameState'
! !

    
!JcGameStateCompositeInterface methodsFor: 'java'!
jm_getGameState
    ^JR abstractMethod: 'JcGameStateCompositeInterface.getGameState'
! !

