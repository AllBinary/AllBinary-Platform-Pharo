"Generated Code Do Not Modify"!

JObject jclass: #JcDisplayChangeEventListener superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcDisplayChangeEventListener) package: 'org.allbinary.graphics.displayable.event' kind: 'interface'!

!JcDisplayChangeEventListener class methodsFor: 'java'!
jclinit
    jci_JcDisplayChangeEventListener == nil ifFalse: [^self].
    jci_JcDisplayChangeEventListener := true.
    ^self
! !

    
!JcDisplayChangeEventListener methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    ^JR abstractMethod: 'JcDisplayChangeEventListener.onDisplayChangeEvent'
! !

