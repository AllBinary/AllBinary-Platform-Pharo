"Generated Code Do Not Modify"!

JObject jclass: #JcGameInitializedListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcGameInitializedListenerInterface) package: 'org.allbinary.game.configuration.event' kind: 'interface'!

!JcGameInitializedListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcGameInitializedListenerInterface == nil ifFalse: [^self].
    jci_JcGameInitializedListenerInterface := true.
    ^self
! !

    
!JcGameInitializedListenerInterface methodsFor: 'java'!
jm_onGameInitialized: a_gameInitializedEvent
    ^JR abstractMethod: 'JcGameInitializedListenerInterface.onGameInitialized'
! !

