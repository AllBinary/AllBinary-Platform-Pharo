"Generated Code Do Not Modify"!

JObject jclass: #JcPooledThread superclass: #JcThread interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_threadObjectUtil #f_threadPool #f_INTERRUPT_EXCEPTION ) statics: #(#jci_JcPooledThread) package: 'org.allbinary.thread' kind: 'class'!

!JcPooledThread class methodsFor: 'java'!
jclinit
    jci_JcPooledThread == nil ifFalse: [^self].
    jci_JcPooledThread := true.
    JcThread jclinit.
    ^self
! !

!JcPooledThread methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPooledThread methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPooledThread methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPooledThread methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPooledThread methodsFor: 'java'!
jf_threadObjectUtil
    ^f_threadObjectUtil
! !

!JcPooledThread methodsFor: 'java'!
jf_threadObjectUtil: a_value
    ^f_threadObjectUtil := a_value
! !

!JcPooledThread methodsFor: 'java'!
jf_threadPool
    ^f_threadPool
! !

!JcPooledThread methodsFor: 'java'!
jf_threadPool: a_value
    ^f_threadPool := a_value
! !

!JcPooledThread methodsFor: 'java'!
jf_INTERRUPT_EXCEPTION
    ^f_INTERRUPT_EXCEPTION
! !

!JcPooledThread methodsFor: 'java'!
jf_INTERRUPT_EXCEPTION: a_value
    ^f_INTERRUPT_EXCEPTION := a_value
! !

    
!JcPooledThread class methodsFor: 'java'!
jnew: a_threadPool
    | t |
    JcPooledThread jclinit.
    t := JcPooledThread basicNew jdefaults.
    t jinit_JcPooledThread: a_threadPool.
    ^t
! !

!JcPooledThread methodsFor: 'java'!
jinit_JcPooledThread: a_threadPool
    | l_threadPool |
    l_threadPool := a_threadPool.
        self jinit_JcThread: (l_threadPool jm_createName).
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_threadObjectUtil := (JcThreadObjectUtil jm_getInstance).
    f_INTERRUPT_EXCEPTION := 'Exit InterruptedException'.
        (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_threadPool := l_threadPool).
    ^self
! !

    
!JcPooledThread methodsFor: 'java'!
jm_run
    | l_task2 l_logUtil l_ex l_e |
        (f_threadPool jm_threadStarted).
        [:jb1 | [true] whileTrue: [
            l_task2 := (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE).
            [
                (l_task2 := (f_threadPool jm_getTask)).
                (f_threadPool jf_runningTask: true).
                (f_threadPool jm_startTask: l_task2)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcInterruptedException}) ifTrue: [l_ex := jo1.
                l_logUtil := (JcLogUtil jm_getInstance).
                (l_logUtil jm_putF: f_INTERRUPT_EXCEPTION _: self _: (f_commonStrings jf_RUN)).
                jb1 value: nil] ifFalse: [jx1 pass]].
            ((l_task2 jeq: (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE))) ifTrue: [
                jb1 value: nil].
            [
                (l_task2 jm_run).
                (f_threadPool jm_completedTask: l_task2).
                (f_threadPool jf_runningTask: false)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                l_logUtil := (JcLogUtil jm_getInstance).
                (l_logUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_EXCEPTION_LABEL)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task2)) jm_toString) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]]]] jcallret.
        (f_threadPool jm_threadStopped).
! !

