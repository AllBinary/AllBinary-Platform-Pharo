"Generated Code Do Not Modify"!

JObject jclass: #JcVirtualKeyboardEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcVirtualKeyboardEventListenerInterface) package: 'org.allbinary.input.event' kind: 'interface'!

!JcVirtualKeyboardEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcVirtualKeyboardEventListenerInterface == nil ifFalse: [^self].
    jci_JcVirtualKeyboardEventListenerInterface := true.
    ^self
! !

    
!JcVirtualKeyboardEventListenerInterface methodsFor: 'java'!
jm_onVirtualKeyboardEvent: a_virtualKeyboardEvent
    ^JR abstractMethod: 'JcVirtualKeyboardEventListenerInterface.onVirtualKeyboardEvent'
! !

