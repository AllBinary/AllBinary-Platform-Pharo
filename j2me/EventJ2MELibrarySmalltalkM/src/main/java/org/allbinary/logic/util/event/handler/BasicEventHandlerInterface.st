"Generated Code Do Not Modify"!

JObject jclass: #JcBasicEventHandlerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicEventHandlerInterface) package: 'org.allbinary.logic.util.event.handler' kind: 'interface'!

!JcBasicEventHandlerInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicEventHandlerInterface == nil ifFalse: [^self].
    jci_JcBasicEventHandlerInterface := true.
    ^self
! !

    
!JcBasicEventHandlerInterface methodsFor: 'java'!
jm_addListenerInterface: a_eventListenerInterface
    ^JR abstractMethod: 'JcBasicEventHandlerInterface.addListenerInterface'
! !

    
!JcBasicEventHandlerInterface methodsFor: 'java'!
jm_addListeners: a_basicArrayList
    ^JR abstractMethod: 'JcBasicEventHandlerInterface.addListeners'
! !

    
!JcBasicEventHandlerInterface methodsFor: 'java'!
jm_fireEvent: a_eventObject
    ^JR abstractMethod: 'JcBasicEventHandlerInterface.fireEvent'
! !

    
!JcBasicEventHandlerInterface methodsFor: 'java'!
jm_removeAllListeners
    ^JR abstractMethod: 'JcBasicEventHandlerInterface.removeAllListeners'
! !

    
!JcBasicEventHandlerInterface methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    ^JR abstractMethod: 'JcBasicEventHandlerInterface.removeListener'
! !

