"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyEventListenerInterface superclass: #JObject interfaces: #(#JcDownGameKeyEventListenerInterface #JcUpGameKeyEventListenerInterface #JcPressGameKeyEventListenerInterface ) slots: #() statics: #(#jci_JcGameKeyEventListenerInterface) package: 'org.allbinary.game.input.event' kind: 'interface'!

!JcGameKeyEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcGameKeyEventListenerInterface == nil ifFalse: [^self].
    jci_JcGameKeyEventListenerInterface := true.
    ^self
! !

