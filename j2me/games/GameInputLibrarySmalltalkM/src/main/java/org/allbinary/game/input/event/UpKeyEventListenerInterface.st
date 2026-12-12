"Generated Code Do Not Modify"!

JObject jclass: #JcUpKeyEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcUpKeyEventListenerInterface) package: 'org.allbinary.game.input.event' kind: 'interface'!

!JcUpKeyEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcUpKeyEventListenerInterface == nil ifFalse: [^self].
    jci_JcUpKeyEventListenerInterface := true.
    ^self
! !

    
!JcUpKeyEventListenerInterface methodsFor: 'java'!
jm_onUpKeyEvent: a_keyAsInteger
    ^JR abstractMethod: 'JcUpKeyEventListenerInterface.onUpKeyEvent'
! !

