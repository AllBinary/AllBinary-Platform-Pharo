"Generated Code Do Not Modify"!

JObject jclass: #JcDownKeyEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcDownKeyEventListenerInterface) package: 'org.allbinary.game.input.event' kind: 'interface'!

!JcDownKeyEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcDownKeyEventListenerInterface == nil ifFalse: [^self].
    jci_JcDownKeyEventListenerInterface := true.
    ^self
! !

    
!JcDownKeyEventListenerInterface methodsFor: 'java'!
jm_onDownKeyEvent: a_keyInteger
    ^JR abstractMethod: 'JcDownKeyEventListenerInterface.onDownKeyEvent'
! !

    
!JcDownKeyEventListenerInterface methodsFor: 'java'!
jm_onDownKey: a_keyInteger
    ^JR abstractMethod: 'JcDownKeyEventListenerInterface.onDownKey'
! !

