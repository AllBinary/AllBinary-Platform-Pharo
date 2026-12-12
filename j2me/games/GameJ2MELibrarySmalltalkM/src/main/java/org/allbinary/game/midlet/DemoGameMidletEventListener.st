"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameMidletEventListener superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcDemoGameMidletEventListener) package: 'org.allbinary.game.midlet' kind: 'interface'!

!JcDemoGameMidletEventListener class methodsFor: 'java'!
jclinit
    jci_JcDemoGameMidletEventListener == nil ifFalse: [^self].
    jci_JcDemoGameMidletEventListener := true.
    ^self
! !

    
!JcDemoGameMidletEventListener methodsFor: 'java'!
jm_onDemoStart
    ^JR abstractMethod: 'JcDemoGameMidletEventListener.onDemoStart'
! !

    
!JcDemoGameMidletEventListener methodsFor: 'java'!
jm_onGameStart
    ^JR abstractMethod: 'JcDemoGameMidletEventListener.onGameStart'
! !

    
!JcDemoGameMidletEventListener methodsFor: 'java'!
jm_onDemoGameMidletEvent: a_demoGameMidletEvent
    ^JR abstractMethod: 'JcDemoGameMidletEventListener.onDemoGameMidletEvent'
! !

