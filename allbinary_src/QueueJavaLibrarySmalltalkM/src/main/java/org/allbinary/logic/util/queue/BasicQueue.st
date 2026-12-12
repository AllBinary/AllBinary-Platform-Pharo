"Generated Code Do Not Modify"!

JObject jclass: #JcBasicQueue superclass: #JObject interfaces: #() slots: #(#f_queueVector ) statics: #(#jci_JcBasicQueue) package: 'org.allbinary.logic.util.queue' kind: 'class'!

!JcBasicQueue class methodsFor: 'java'!
jclinit
    jci_JcBasicQueue == nil ifFalse: [^self].
    jci_JcBasicQueue := true.
    ^self
! !

!JcBasicQueue methodsFor: 'java'!
jf_queueVector
    ^f_queueVector
! !

!JcBasicQueue methodsFor: 'java'!
jf_queueVector: a_value
    ^f_queueVector := a_value
! !

    
!JcBasicQueue class methodsFor: 'java'!
jnew
    | t |
    JcBasicQueue jclinit.
    t := JcBasicQueue basicNew jdefaults.
    t jinit_JcBasicQueue.
    ^t
! !

!JcBasicQueue methodsFor: 'java'!
jinit_JcBasicQueue
    self jinit_JObject.
    f_queueVector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcBasicQueue methodsFor: 'java'!
jm_offer: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (f_queueVector jm_add: l_anyType).
        ^true.
! !

    
!JcBasicQueue methodsFor: 'java'!
jm_remove: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (f_queueVector jm_remove: l_anyType).
! !

    
!JcBasicQueue methodsFor: 'java'!
jm_removeLast
    | l_anyType |
        l_anyType := (f_queueVector jm_get: (((f_queueVector jm_size) - 1) ji)).
        (f_queueVector jm_remove: l_anyType).
        ^l_anyType.
! !

