"Generated Code Do Not Modify"!

JObject jclass: #JcBasicCompositeEventHandlerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicCompositeEventHandlerInterface) package: 'org.allbinary.logic.util.event.handler' kind: 'interface'!

!JcBasicCompositeEventHandlerInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicCompositeEventHandlerInterface == nil ifFalse: [^self].
    jci_JcBasicCompositeEventHandlerInterface := true.
    ^self
! !

    
!JcBasicCompositeEventHandlerInterface methodsFor: 'java'!
jm_getEventHandler
    ^JR abstractMethod: 'JcBasicCompositeEventHandlerInterface.getEventHandler'
! !

    
!JcBasicCompositeEventHandlerInterface methodsFor: 'java'!
jm_setEventHandler: a_basicEventHandlerInterface
    ^JR abstractMethod: 'JcBasicCompositeEventHandlerInterface.setEventHandler'
! !

