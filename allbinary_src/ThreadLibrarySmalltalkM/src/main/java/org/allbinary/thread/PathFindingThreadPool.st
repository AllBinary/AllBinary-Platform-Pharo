"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingThreadPool superclass: #JcThreadPool interfaces: #() slots: #() statics: #(#jci_JcPathFindingThreadPool #js_JcPathFindingThreadPool_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcPathFindingThreadPool class methodsFor: 'java'!
jclinit
    jci_JcPathFindingThreadPool == nil ifFalse: [^self].
    jci_JcPathFindingThreadPool := true.
    JcThreadPool jclinit.
    js_JcPathFindingThreadPool_instance := (JcPathFindingThreadPool jnew: 'PathFinding' _: 1 _: 1).
    ^self
! !

!JcPathFindingThreadPool class methodsFor: 'java'!
jst_instance
    JcPathFindingThreadPool jclinit.
    ^js_JcPathFindingThreadPool_instance
! !

!JcPathFindingThreadPool class methodsFor: 'java'!
jst_instance: a_value
    JcPathFindingThreadPool jclinit.
    ^js_JcPathFindingThreadPool_instance := a_value
! !

    
!JcPathFindingThreadPool class methodsFor: 'java'!
jm_getInstance
    JcPathFindingThreadPool jclinit.
        ^js_JcPathFindingThreadPool_instance.
! !

    
!JcPathFindingThreadPool class methodsFor: 'java'!
jnew: a_poolName _: a_numThreads _: a_priority
    | t |
    JcPathFindingThreadPool jclinit.
    t := JcPathFindingThreadPool basicNew jdefaults.
    t jinit_JcPathFindingThreadPool: a_poolName _: a_numThreads _: a_priority.
    ^t
! !

!JcPathFindingThreadPool methodsFor: 'java'!
jinit_JcPathFindingThreadPool: a_poolName _: a_numThreads _: a_priority
    | l_poolName l_numThreads l_priority |
    l_poolName := a_poolName.
    l_numThreads := a_numThreads.
    l_priority := a_priority.
        self jinit_JcThreadPool: l_poolName _: l_numThreads _: (JcThreadPool jst_NORMAL_PRIORITY).
    ^self
! !

    
!JcPathFindingThreadPool methodsFor: 'java'!
jm_runTaskWithPriority: a_task
    | l_task |
    l_task := a_task.
        (super jm_runTaskWithPriority: l_task).
! !

    
!JcPathFindingThreadPool methodsFor: 'java'!
jm_runTask: a_task
    | l_task |
    l_task := a_task.
        (super jm_runTask: l_task).
! !

    
!JcPathFindingThreadPool methodsFor: 'java'!
jm_startTask: a_task
    | l_task |
    l_task := a_task.
! !

    
!JcPathFindingThreadPool methodsFor: 'java'!
jm_completedTask: a_task
    | l_task |
    l_task := a_task.
! !

