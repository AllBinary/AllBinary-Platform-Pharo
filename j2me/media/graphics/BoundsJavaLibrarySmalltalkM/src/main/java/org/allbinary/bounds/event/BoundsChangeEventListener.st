"Generated Code Do Not Modify"!

JObject jclass: #JcBoundsChangeEventListener superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcBoundsChangeEventListener) package: 'org.allbinary.bounds.event' kind: 'interface'!

!JcBoundsChangeEventListener class methodsFor: 'java'!
jclinit
    jci_JcBoundsChangeEventListener == nil ifFalse: [^self].
    jci_JcBoundsChangeEventListener := true.
    ^self
! !

    
!JcBoundsChangeEventListener methodsFor: 'java'!
jm_onBoundsChangeEvent: a_boundsChangeEvent
    ^JR abstractMethod: 'JcBoundsChangeEventListener.onBoundsChangeEvent'
! !

