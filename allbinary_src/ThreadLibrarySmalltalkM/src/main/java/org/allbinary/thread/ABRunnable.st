"Generated Code Do Not Modify"!

JObject jclass: #JcABRunnable superclass: #JObject interfaces: #(#JcRunnableInterface ) slots: #(#f_running ) statics: #(#jci_JcABRunnable) package: 'org.allbinary.thread' kind: 'class'!

!JcABRunnable class methodsFor: 'java'!
jclinit
    jci_JcABRunnable == nil ifFalse: [^self].
    jci_JcABRunnable := true.
    ^self
! !

!JcABRunnable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    ^self
! !

!JcABRunnable methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcABRunnable methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcABRunnable class methodsFor: 'java'!
jnew
    | t |
    JcABRunnable jclinit.
    t := JcABRunnable basicNew jdefaults.
    t jinit_JcABRunnable.
    ^t
! !

!JcABRunnable methodsFor: 'java'!
jinit_JcABRunnable
    self jinit_JObject.
    f_running := false.
    ^self
! !

    
!JcABRunnable methodsFor: 'java'!
jm_setThread: a_thread
    | l_thread |
    l_thread := a_thread.
! !

    
!JcABRunnable methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcABRunnable methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcABRunnable methodsFor: 'java'!
jm_run
! !

    
!JcABRunnable methodsFor: 'java'!
jm_getType
        ^((1 negated) ji).
! !

