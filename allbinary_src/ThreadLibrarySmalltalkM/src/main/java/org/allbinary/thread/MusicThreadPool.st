"Generated Code Do Not Modify"!

JObject jclass: #JcMusicThreadPool superclass: #JcThreadPool interfaces: #() slots: #() statics: #(#jci_JcMusicThreadPool #js_JcMusicThreadPool_THREAD_POOL) package: 'org.allbinary.thread' kind: 'class'!

!JcMusicThreadPool class methodsFor: 'java'!
jclinit
    jci_JcMusicThreadPool == nil ifFalse: [^self].
    jci_JcMusicThreadPool := true.
    JcThreadPool jclinit.
    js_JcMusicThreadPool_THREAD_POOL := (JcThreadPool jnew: 'Music' _: 2 _: (JcThreadPool jst_NORMAL_PRIORITY)).
    ^self
! !

!JcMusicThreadPool class methodsFor: 'java'!
jst_THREAD_POOL
    JcMusicThreadPool jclinit.
    ^js_JcMusicThreadPool_THREAD_POOL
! !

!JcMusicThreadPool class methodsFor: 'java'!
jst_THREAD_POOL: a_value
    JcMusicThreadPool jclinit.
    ^js_JcMusicThreadPool_THREAD_POOL := a_value
! !

    
!JcMusicThreadPool class methodsFor: 'java'!
jm_getInstance
    JcMusicThreadPool jclinit.
        ^js_JcMusicThreadPool_THREAD_POOL.
! !

    
!JcMusicThreadPool class methodsFor: 'java'!
jnew: a_poolName _: a_numThreads _: a_priority
    | t |
    JcMusicThreadPool jclinit.
    t := JcMusicThreadPool basicNew jdefaults.
    t jinit_JcMusicThreadPool: a_poolName _: a_numThreads _: a_priority.
    ^t
! !

!JcMusicThreadPool methodsFor: 'java'!
jinit_JcMusicThreadPool: a_poolName _: a_numThreads _: a_priority
    | l_poolName l_numThreads l_priority |
    l_poolName := a_poolName.
    l_numThreads := a_numThreads.
    l_priority := a_priority.
        self jinit_JcThreadPool: l_poolName _: l_numThreads _: l_priority.
    ^self
! !

    
!JcMusicThreadPool methodsFor: 'java'!
jm_runTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_appendlong: (JR currentTimeMillis)) jm_toString) _: self _: (f_threadPoolStrings jf_ADD_TASK)).
        (super jm_runTask: l_task).
! !

    
!JcMusicThreadPool methodsFor: 'java'!
jm_startTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (f_threadPoolStrings jf_START_TASK)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_appendlong: (JR currentTimeMillis)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

    
!JcMusicThreadPool methodsFor: 'java'!
jm_completedTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (f_threadPoolStrings jf_COMPLETE_TASK)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_appendlong: (JR currentTimeMillis)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

