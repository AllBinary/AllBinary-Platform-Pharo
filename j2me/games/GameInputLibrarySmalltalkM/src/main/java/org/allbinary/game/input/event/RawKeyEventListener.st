"Generated Code Do Not Modify"!

JObject jclass: #JcRawKeyEventListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRawKeyEventListener) package: 'org.allbinary.game.input.event' kind: 'interface'!

!JcRawKeyEventListener class methodsFor: 'java'!
jclinit
    jci_JcRawKeyEventListener == nil ifFalse: [^self].
    jci_JcRawKeyEventListener := true.
    ^self
! !

    
!JcRawKeyEventListener methodsFor: 'java'!
jm_onEventRaw: a_keyCode _: a_deviceId _: a_repeated
    ^JR abstractMethod: 'JcRawKeyEventListener.onEventRaw'
! !

