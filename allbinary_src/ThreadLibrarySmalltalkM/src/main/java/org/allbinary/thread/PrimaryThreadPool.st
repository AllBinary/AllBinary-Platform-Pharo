"Generated Code Do Not Modify"!

JObject jclass: #JcPrimaryThreadPool superclass: #JcThreadPool interfaces: #() slots: #() statics: #(#jci_JcPrimaryThreadPool #js_JcPrimaryThreadPool_THREAD_POOL) package: 'org.allbinary.thread' kind: 'class'!

!JcPrimaryThreadPool class methodsFor: 'java'!
jclinit
    jci_JcPrimaryThreadPool == nil ifFalse: [^self].
    jci_JcPrimaryThreadPool := true.
    JcThreadPool jclinit.
    js_JcPrimaryThreadPool_THREAD_POOL := (JcThreadPool jnew: 'Primary' _: 1 _: (JcThreadPool jst_NORMAL_PRIORITY)).
    ^self
! !

!JcPrimaryThreadPool class methodsFor: 'java'!
jst_THREAD_POOL
    JcPrimaryThreadPool jclinit.
    ^js_JcPrimaryThreadPool_THREAD_POOL
! !

!JcPrimaryThreadPool class methodsFor: 'java'!
jst_THREAD_POOL: a_value
    JcPrimaryThreadPool jclinit.
    ^js_JcPrimaryThreadPool_THREAD_POOL := a_value
! !

    
!JcPrimaryThreadPool class methodsFor: 'java'!
jm_getInstance
    JcPrimaryThreadPool jclinit.
        ^js_JcPrimaryThreadPool_THREAD_POOL.
! !

    
!JcPrimaryThreadPool class methodsFor: 'java'!
jnew: a_poolName _: a_numThreads _: a_priority
    | t |
    JcPrimaryThreadPool jclinit.
    t := JcPrimaryThreadPool basicNew jdefaults.
    t jinit_JcPrimaryThreadPool: a_poolName _: a_numThreads _: a_priority.
    ^t
! !

!JcPrimaryThreadPool methodsFor: 'java'!
jinit_JcPrimaryThreadPool: a_poolName _: a_numThreads _: a_priority
    | l_poolName l_numThreads l_priority |
    l_poolName := a_poolName.
    l_numThreads := a_numThreads.
    l_priority := a_priority.
        self jinit_JcThreadPool: l_poolName _: l_numThreads _: l_priority.
    ^self
! !

    
!JcPrimaryThreadPool methodsFor: 'java'!
jm_runTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_appendlong: (JR currentTimeMillis)) jm_toString) _: self _: (f_threadPoolStrings jf_ADD_TASK)).
        (super jm_runTask: l_task).
! !

    
!JcPrimaryThreadPool methodsFor: 'java'!
jm_startTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_threadPoolStrings jf_START_TASK)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

    
!JcPrimaryThreadPool methodsFor: 'java'!
jm_completedTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_threadPoolStrings jf_COMPLETE_TASK)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

