"Generated Code Do Not Modify"!

JObject jclass: #JcDownGameKeyEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcDownGameKeyEventListenerInterface) package: 'org.allbinary.game.input.event' kind: 'interface'!

!JcDownGameKeyEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcDownGameKeyEventListenerInterface == nil ifFalse: [^self].
    jci_JcDownGameKeyEventListenerInterface := true.
    ^self
! !

    
!JcDownGameKeyEventListenerInterface methodsFor: 'java'!
jm_onDownGameKeyEvent: a_gameKeyEvent
    ^JR abstractMethod: 'JcDownGameKeyEventListenerInterface.onDownGameKeyEvent'
! !

