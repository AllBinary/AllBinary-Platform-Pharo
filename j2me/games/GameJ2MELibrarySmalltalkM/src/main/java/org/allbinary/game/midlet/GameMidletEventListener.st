"Generated Code Do Not Modify"!

JObject jclass: #JcGameMidletEventListener superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcGameMidletEventListener) package: 'org.allbinary.game.midlet' kind: 'interface'!

!JcGameMidletEventListener class methodsFor: 'java'!
jclinit
    jci_JcGameMidletEventListener == nil ifFalse: [^self].
    jci_JcGameMidletEventListener := true.
    ^self
! !

    
!JcGameMidletEventListener methodsFor: 'java'!
jm_onGameEnd: a_eventObject
    ^JR abstractMethod: 'JcGameMidletEventListener.onGameEnd'
! !

