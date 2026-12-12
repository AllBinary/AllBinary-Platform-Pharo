"Generated Code Do Not Modify"!

JObject jclass: #JcImageThreadPool superclass: #JcThreadPool interfaces: #() slots: #(#f_logUtil_ImageThreadPool ) statics: #(#jci_JcImageThreadPool #js_JcImageThreadPool_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcImageThreadPool class methodsFor: 'java'!
jclinit
    jci_JcImageThreadPool == nil ifFalse: [^self].
    jci_JcImageThreadPool := true.
    JcThreadPool jclinit.
    js_JcImageThreadPool_instance := (JcImageThreadPool jnew: 'ImageLoader' _: 1 _: (JcThreadPool jst_NORMAL_PRIORITY)).
    ^self
! !

!JcImageThreadPool class methodsFor: 'java'!
jst_instance
    JcImageThreadPool jclinit.
    ^js_JcImageThreadPool_instance
! !

!JcImageThreadPool class methodsFor: 'java'!
jst_instance: a_value
    JcImageThreadPool jclinit.
    ^js_JcImageThreadPool_instance := a_value
! !

!JcImageThreadPool methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ImageThreadPool
! !

!JcImageThreadPool methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ImageThreadPool := a_value
! !

    
!JcImageThreadPool class methodsFor: 'java'!
jm_getInstance
    JcImageThreadPool jclinit.
        ^js_JcImageThreadPool_instance.
! !

    
!JcImageThreadPool class methodsFor: 'java'!
jnew: a_poolName _: a_numThreads _: a_priority
    | t |
    JcImageThreadPool jclinit.
    t := JcImageThreadPool basicNew jdefaults.
    t jinit_JcImageThreadPool: a_poolName _: a_numThreads _: a_priority.
    ^t
! !

!JcImageThreadPool methodsFor: 'java'!
jinit_JcImageThreadPool: a_poolName _: a_numThreads _: a_priority
    | l_poolName l_numThreads l_priority |
    l_poolName := a_poolName.
    l_numThreads := a_numThreads.
    l_priority := a_priority.
        self jinit_JcThreadPool: l_poolName _: l_numThreads _: l_priority.
    f_logUtil_ImageThreadPool := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcImageThreadPool methodsFor: 'java'!
jm_runTask: a_task
    | l_task |
    l_task := a_task.
        (super jm_runTask: l_task).
! !

    
!JcImageThreadPool methodsFor: 'java'!
jm_startTask: a_task
    | l_task |
    l_task := a_task.
! !

    
!JcImageThreadPool methodsFor: 'java'!
jm_completedTask: a_task
    | l_task |
    l_task := a_task.
! !

