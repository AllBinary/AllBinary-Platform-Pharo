"Generated Code Do Not Modify"!

JObject jclass: #JcPressGameKeyEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcPressGameKeyEventListenerInterface) package: 'org.allbinary.game.input.event' kind: 'interface'!

!JcPressGameKeyEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcPressGameKeyEventListenerInterface == nil ifFalse: [^self].
    jci_JcPressGameKeyEventListenerInterface := true.
    ^self
! !

    
!JcPressGameKeyEventListenerInterface methodsFor: 'java'!
jm_onPressGameKeyEvent: a_gameKeyEvent
    ^JR abstractMethod: 'JcPressGameKeyEventListenerInterface.onPressGameKeyEvent'
! !

