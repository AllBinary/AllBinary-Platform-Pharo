"Generated Code Do Not Modify"!

JObject jclass: #JcUpGameKeyEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcUpGameKeyEventListenerInterface) package: 'org.allbinary.game.input.event' kind: 'interface'!

!JcUpGameKeyEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcUpGameKeyEventListenerInterface == nil ifFalse: [^self].
    jci_JcUpGameKeyEventListenerInterface := true.
    ^self
! !

    
!JcUpGameKeyEventListenerInterface methodsFor: 'java'!
jm_onUpGameKeyEvent: a_gameKeyEvent
    ^JR abstractMethod: 'JcUpGameKeyEventListenerInterface.onUpGameKeyEvent'
! !

