"Generated Code Do Not Modify"!

JObject jclass: #JcEmailQueueInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEmailQueueInterface) package: 'org.allbinary.logic.communication.smtp.queue' kind: 'interface'!

!JcEmailQueueInterface class methodsFor: 'java'!
jclinit
    jci_JcEmailQueueInterface == nil ifFalse: [^self].
    jci_JcEmailQueueInterface := true.
    ^self
! !

    
!JcEmailQueueInterface methodsFor: 'java'!
jm_offer: a_emailInterface
    ^JR abstractMethod: 'JcEmailQueueInterface.offer'
! !

    
!JcEmailQueueInterface methodsFor: 'java'!
jm_remove
    ^JR abstractMethod: 'JcEmailQueueInterface.remove'
! !

