"Generated Code Do Not Modify"!

JObject jclass: #JcFileEmailQueue superclass: #JObject interfaces: #() slots: #(#f_domDocumentQueueInterface ) statics: #(#jci_JcFileEmailQueue) package: 'org.allbinary.logic.communication.smtp.queue' kind: 'class'!

!JcFileEmailQueue class methodsFor: 'java'!
jclinit
    jci_JcFileEmailQueue == nil ifFalse: [^self].
    jci_JcFileEmailQueue := true.
    ^self
! !

!JcFileEmailQueue methodsFor: 'java'!
jf_domDocumentQueueInterface
    ^f_domDocumentQueueInterface
! !

!JcFileEmailQueue methodsFor: 'java'!
jf_domDocumentQueueInterface: a_value
    ^f_domDocumentQueueInterface := a_value
! !

    
!JcFileEmailQueue class methodsFor: 'java'!
jnew
    | t |
    JcFileEmailQueue jclinit.
    t := JcFileEmailQueue basicNew jdefaults.
    t jinit_JcFileEmailQueue.
    ^t
! !

!JcFileEmailQueue methodsFor: 'java'!
jinit_JcFileEmailQueue
    self jinit_JObject.
    ^self
! !

