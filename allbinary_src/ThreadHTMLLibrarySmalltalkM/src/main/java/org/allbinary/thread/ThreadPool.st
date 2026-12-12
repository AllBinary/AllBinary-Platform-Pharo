"Generated Code Do Not Modify"!

JObject jclass: #JcThreadPool superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_NULL_RUNNABLE #f_threadPoolStrings #f_threadObjectUtil #f_isAlive #f_taskQueue #f_numThreads #f_runningTask #f_currentPriorityRunnable ) statics: #(#jci_JcThreadPool #js_JcThreadPool_NORMAL_PRIORITY) package: 'org.allbinary.thread' kind: 'class'!

!JcThreadPool class methodsFor: 'java'!
jclinit
    jci_JcThreadPool == nil ifFalse: [^self].
    jci_JcThreadPool := true.
    js_JcThreadPool_NORMAL_PRIORITY := 0.
    js_JcThreadPool_NORMAL_PRIORITY := 5.
    ^self
! !

!JcThreadPool class methodsFor: 'java'!
jst_NORMAL_PRIORITY
    JcThreadPool jclinit.
    ^js_JcThreadPool_NORMAL_PRIORITY
! !

!JcThreadPool class methodsFor: 'java'!
jst_NORMAL_PRIORITY: a_value
    JcThreadPool jclinit.
    ^js_JcThreadPool_NORMAL_PRIORITY := a_value
! !

!JcThreadPool methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isAlive := false.
    f_numThreads := 0.
    f_runningTask := false.
    ^self
! !

!JcThreadPool methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcThreadPool methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcThreadPool methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_NULL_RUNNABLE
    ^f_NULL_RUNNABLE
! !

!JcThreadPool methodsFor: 'java'!
jf_NULL_RUNNABLE: a_value
    ^f_NULL_RUNNABLE := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_threadPoolStrings
    ^f_threadPoolStrings
! !

!JcThreadPool methodsFor: 'java'!
jf_threadPoolStrings: a_value
    ^f_threadPoolStrings := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_threadObjectUtil
    ^f_threadObjectUtil
! !

!JcThreadPool methodsFor: 'java'!
jf_threadObjectUtil: a_value
    ^f_threadObjectUtil := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_isAlive
    ^f_isAlive
! !

!JcThreadPool methodsFor: 'java'!
jf_isAlive: a_value
    ^f_isAlive := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_taskQueue
    ^f_taskQueue
! !

!JcThreadPool methodsFor: 'java'!
jf_taskQueue: a_value
    ^f_taskQueue := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_numThreads
    ^f_numThreads
! !

!JcThreadPool methodsFor: 'java'!
jf_numThreads: a_value
    ^f_numThreads := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_runningTask
    ^f_runningTask
! !

!JcThreadPool methodsFor: 'java'!
jf_runningTask: a_value
    ^f_runningTask := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_currentPriorityRunnable
    ^f_currentPriorityRunnable
! !

!JcThreadPool methodsFor: 'java'!
jf_currentPriorityRunnable: a_value
    ^f_currentPriorityRunnable := a_value
! !

    
!JcThreadPool class methodsFor: 'java'!
jnew: a_poolName _: a_numThreads _: a_priority
    | t |
    JcThreadPool jclinit.
    t := JcThreadPool basicNew jdefaults.
    t jinit_JcThreadPool: a_poolName _: a_numThreads _: a_priority.
    ^t
! !

!JcThreadPool methodsFor: 'java'!
jinit_JcThreadPool: a_poolName _: a_numThreads _: a_priority
    | l_poolName l_numThreads l_priority |
    l_poolName := a_poolName.
    l_numThreads := a_numThreads.
    l_priority := a_priority.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_NULL_RUNNABLE := (JcNullRunnable jm_getInstance).
    f_threadPoolStrings := (JcThreadPoolStrings jm_getInstance).
    f_threadObjectUtil := (JcThreadObjectUtil jm_getInstance).
    f_taskQueue := (JcBasicArrayListD jnew).
    f_currentPriorityRunnable := (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE).
    ^self
! !

    
!JcThreadPool methodsFor: 'java'!
jm_runAPriorityTask
    | l_runnable |
        (((f_currentPriorityRunnable jm_isDone) not)) ifTrue: [
            (f_currentPriorityRunnable jm_run)] ifFalse: [
            l_runnable := (self jm_getTask).
            ((l_runnable jeq: f_NULL_RUNNABLE)) ifTrue: [
                ^nil].
            (f_currentPriorityRunnable := l_runnable).
            ((((f_currentPriorityRunnable jeq: (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE))) not)) ifTrue: [
                (f_currentPriorityRunnable jm_reset).
                (f_currentPriorityRunnable jm_run)]].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_runATask
    | l_runnable |
        l_runnable := (self jm_getTask).
        ((l_runnable ~~ nil)) ifTrue: [
            (l_runnable jm_run)].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_init
        ((f_isAlive not)) ifTrue: [
            (f_isAlive := true).
            (f_taskQueue := (JcBasicArrayListD jnew))].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_runTaskWithPriority: a_task
    | l_task l_size l_runnable l_lowerPriorityRunnable l_index |
    l_task := a_task.
        ((f_isAlive not)) ifTrue: [
            (self jm_init)].
        ((l_task ~~ nil)) ifTrue: [
            l_size := (f_taskQueue jm_size).
            l_runnable := nil.
            l_lowerPriorityRunnable := (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE).
            l_index := 0.
            [:jb1 | [(l_index < l_size)] whileTrue: [
                (l_runnable := (f_taskQueue jm_get: l_index)).
                (((l_runnable jm_getPriority) > (l_task jm_getPriority))) ifTrue: [
                    (l_lowerPriorityRunnable := l_runnable).
                    jb1 value: nil].
                (l_index := ((l_index + 1) ji))]] jcallret.
            ((l_lowerPriorityRunnable jeq: (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE))) ifTrue: [
                (f_taskQueue jm_add: l_task)] ifFalse: [
                l_index := (f_taskQueue jm_indexOf: l_lowerPriorityRunnable).
                (f_taskQueue jm_addAt: l_index _: l_task)]].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_runTask: a_task
    | l_task |
    l_task := a_task.
        ((f_isAlive not)) ifTrue: [
            (self jm_init)].
        ((l_task ~~ nil)) ifTrue: [
            (f_taskQueue jm_add: l_task)].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_getTask
        ((f_taskQueue jm_isEmpty)) ifTrue: [
            ^f_NULL_RUNNABLE].
        ^(f_taskQueue jm_removeAt: 0).
! !

    
!JcThreadPool methodsFor: 'java'!
jm_clear
        (f_taskQueue jm_clear).
! !

    
!JcThreadPool methodsFor: 'java'!
jm_close
        (f_isAlive) ifTrue: [
            (f_isAlive := false).
            (f_taskQueue jm_clear).
            (f_currentPriorityRunnable := (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE))].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_join
        (f_isAlive := false).
        (f_taskQueue jm_clear).
        (f_currentPriorityRunnable := (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE)).
! !

    
!JcThreadPool methodsFor: 'java'!
jm_isBusy
        ((f_isAlive not)) ifTrue: [
            ^false].
        (((f_taskQueue jm_size) > 0)) ifTrue: [
            ^true].
        (f_runningTask) ifTrue: [
            ^true].
        ^false.
! !

    
!JcThreadPool methodsFor: 'java'!
jm_threadStarted
! !

    
!JcThreadPool methodsFor: 'java'!
jm_threadStopped
        ((f_numThreads = 1)) ifTrue: [
            (f_isAlive := false).
            (f_taskQueue jm_clear).
            (f_currentPriorityRunnable := (f_threadObjectUtil jf_NULL_PRIORITY_RUNNABLE))].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_startTask: a_task
    | l_task |
    l_task := a_task.
! !

    
!JcThreadPool methodsFor: 'java'!
jm_completedTask: a_task
    | l_task |
    l_task := a_task.
! !

