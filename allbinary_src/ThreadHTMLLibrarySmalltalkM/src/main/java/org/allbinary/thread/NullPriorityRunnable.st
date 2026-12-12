"Generated Code Do Not Modify"!

JObject jclass: #JcNullPriorityRunnable superclass: #JObject interfaces: #(#JcPriorityRunnable ) slots: #() statics: #(#jci_JcNullPriorityRunnable) package: 'org.allbinary.thread' kind: 'class'!

!JcNullPriorityRunnable class methodsFor: 'java'!
jclinit
    jci_JcNullPriorityRunnable == nil ifFalse: [^self].
    jci_JcNullPriorityRunnable := true.
    ^self
! !

!JcNullPriorityRunnable class methodsFor: 'java'!
jnew
    | t |
    JcNullPriorityRunnable jclinit.
    t := JcNullPriorityRunnable basicNew jdefaults.
    t jinit_JcNullPriorityRunnable.
    ^t
! !

!JcNullPriorityRunnable methodsFor: 'java'!
jinit_JcNullPriorityRunnable
    self jinit_JObject.
    ^self
! !

    
!JcNullPriorityRunnable methodsFor: 'java'!
jm_getPriority
        ^0.
! !

    
!JcNullPriorityRunnable methodsFor: 'java'!
jm_isDone
        ^true.
! !

    
!JcNullPriorityRunnable methodsFor: 'java'!
jm_reset
! !

    
!JcNullPriorityRunnable methodsFor: 'java'!
jm_run
! !

