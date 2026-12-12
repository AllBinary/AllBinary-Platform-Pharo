"Generated Code Do Not Modify"!

JObject jclass: #JcQueueInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcQueueInterface) package: 'org.allbinary.logic.util.queue' kind: 'interface'!

!JcQueueInterface class methodsFor: 'java'!
jclinit
    jci_JcQueueInterface == nil ifFalse: [^self].
    jci_JcQueueInterface := true.
    ^self
! !

    
!JcQueueInterface methodsFor: 'java'!
jm_offer: a_anyType
    ^JR abstractMethod: 'JcQueueInterface.offer'
! !

    
!JcQueueInterface methodsFor: 'java'!
jm_remove: a_anyType
    ^JR abstractMethod: 'JcQueueInterface.remove'
! !

    
!JcQueueInterface methodsFor: 'java'!
jm_remove
    ^JR abstractMethod: 'JcQueueInterface.remove'
! !

