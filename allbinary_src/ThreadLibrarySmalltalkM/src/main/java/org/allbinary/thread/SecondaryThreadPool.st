"Generated Code Do Not Modify"!

JObject jclass: #JcSecondaryThreadPool superclass: #JcThreadPool interfaces: #() slots: #() statics: #(#jci_JcSecondaryThreadPool #js_JcSecondaryThreadPool_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcSecondaryThreadPool class methodsFor: 'java'!
jclinit
    jci_JcSecondaryThreadPool == nil ifFalse: [^self].
    jci_JcSecondaryThreadPool := true.
    JcThreadPool jclinit.
    js_JcSecondaryThreadPool_instance := (JcSecondaryThreadPool jnew: 'Secondary' _: 1 _: (JcThreadPool jst_NORMAL_PRIORITY)).
    ^self
! !

!JcSecondaryThreadPool class methodsFor: 'java'!
jst_instance
    JcSecondaryThreadPool jclinit.
    ^js_JcSecondaryThreadPool_instance
! !

!JcSecondaryThreadPool class methodsFor: 'java'!
jst_instance: a_value
    JcSecondaryThreadPool jclinit.
    ^js_JcSecondaryThreadPool_instance := a_value
! !

    
!JcSecondaryThreadPool class methodsFor: 'java'!
jm_getInstance
    JcSecondaryThreadPool jclinit.
        ^js_JcSecondaryThreadPool_instance.
! !

    
!JcSecondaryThreadPool class methodsFor: 'java'!
jnew: a_poolName _: a_numThreads _: a_priority
    | t |
    JcSecondaryThreadPool jclinit.
    t := JcSecondaryThreadPool basicNew jdefaults.
    t jinit_JcSecondaryThreadPool: a_poolName _: a_numThreads _: a_priority.
    ^t
! !

!JcSecondaryThreadPool methodsFor: 'java'!
jinit_JcSecondaryThreadPool: a_poolName _: a_numThreads _: a_priority
    | l_poolName l_numThreads l_priority |
    l_poolName := a_poolName.
    l_numThreads := a_numThreads.
    l_priority := a_priority.
        self jinit_JcThreadPool: l_poolName _: l_numThreads _: l_priority.
    ^self
! !

    
!JcSecondaryThreadPool methodsFor: 'java'!
jm_runTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_appendlong: (JR currentTimeMillis)) jm_toString) _: self _: (f_threadPoolStrings jf_ADD_TASK)).
        (super jm_runTask: l_task).
! !

    
!JcSecondaryThreadPool methodsFor: 'java'!
jm_startTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (f_threadPoolStrings jf_START_TASK)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_appendlong: (JR currentTimeMillis)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

    
!JcSecondaryThreadPool methodsFor: 'java'!
jm_completedTask: a_task
    | l_task |
    l_task := a_task.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (f_threadPoolStrings jf_COMPLETE_TASK)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_task)) jm_appendlong: (JR currentTimeMillis)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

