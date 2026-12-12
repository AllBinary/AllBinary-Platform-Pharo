"Generated Code Do Not Modify"!

JObject jclass: #JcEventListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEventListenerInterface) package: 'org.allbinary.logic.util.event' kind: 'interface'!

!JcEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcEventListenerInterface == nil ifFalse: [^self].
    jci_JcEventListenerInterface := true.
    ^self
! !

    
!JcEventListenerInterface methodsFor: 'java'!
jm_onEvent: a_eventObject
    ^JR abstractMethod: 'JcEventListenerInterface.onEvent'
! !

