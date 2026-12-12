"Generated Code Do Not Modify"!

JObject jclass: #JcThreadPool superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_NULL_RUNNABLE #f_threadPoolStrings #f_threadObjectUtil #f_poolName #f_priority #f_isAlive #f_taskQueue #f_threadID #f_numThreads #f_runningTask ) statics: #(#jci_JcThreadPool #js_JcThreadPool_ROOT_NAME #js_JcThreadPool_NORMAL_PRIORITY) package: 'org.allbinary.thread' kind: 'class'!

!JcThreadPool class methodsFor: 'java'!
jclinit
    jci_JcThreadPool == nil ifFalse: [^self].
    jci_JcThreadPool := true.
    js_JcThreadPool_NORMAL_PRIORITY := 0.
    js_JcThreadPool_ROOT_NAME := '-PooledThread-'.
    js_JcThreadPool_NORMAL_PRIORITY := (JcThread jst_NORM_PRIORITY).
    ^self
! !

!JcThreadPool class methodsFor: 'java'!
jst_ROOT_NAME
    JcThreadPool jclinit.
    ^js_JcThreadPool_ROOT_NAME
! !

!JcThreadPool class methodsFor: 'java'!
jst_ROOT_NAME: a_value
    JcThreadPool jclinit.
    ^js_JcThreadPool_ROOT_NAME := a_value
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
    f_priority := 0.
    f_isAlive := false.
    f_threadID := 0.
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
jf_poolName
    ^f_poolName
! !

!JcThreadPool methodsFor: 'java'!
jf_poolName: a_value
    ^f_poolName := a_value
! !

!JcThreadPool methodsFor: 'java'!
jf_priority
    ^f_priority
! !

!JcThreadPool methodsFor: 'java'!
jf_priority: a_value
    ^f_priority := a_value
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
jf_threadID
    ^f_threadID
! !

!JcThreadPool methodsFor: 'java'!
jf_threadID: a_value
    ^f_threadID := a_value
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
    f_isAlive := false.
    f_taskQueue := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
        (f_poolName := l_poolName).
        (f_priority := l_priority).
        (f_numThreads := l_numThreads).
    ^self
! !

    
!JcThreadPool methodsFor: 'java'!
jm_init
    | l_pooledThread l_i |
        ((f_isAlive not)) ifTrue: [
            (f_isAlive := true).
            (f_taskQueue := (JcBasicArrayListD jnew)).
            l_pooledThread := nil.
            l_i := 0.
            [(l_i < f_numThreads)] whileTrue: [
                (l_pooledThread := (JcPooledThread jnew: self)).
                (l_pooledThread jm_setPriority: f_priority).
                (l_pooledThread jm_start).
                (l_i := ((l_i + 1) ji))]].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_runAPriorityTask
        JR throw: (JcRuntimeException jnew).
! !

    
!JcThreadPool methodsFor: 'java'!
jm_runTaskWithPriority: a_task
    | l_task l_size l_runnable l_lowerPriorityRunnable l_index |
    l_task := a_task.
        self.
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
                    (f_taskQueue jm_addAt: l_index _: l_task)].
                (self jm_notify)].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_runTask: a_task
    | l_task |
    l_task := a_task.
        self.
            ((f_isAlive not)) ifTrue: [
                (self jm_init)].
            ((l_task ~~ nil)) ifTrue: [
                (f_taskQueue jm_add: l_task).
                (self jm_notify)].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_getTask
    | l_runnable |
        self.
            [((f_taskQueue jm_size) = 0)] whileTrue: [
                ((f_isAlive not)) ifTrue: [
                    ^f_NULL_RUNNABLE].
                (self jm_wait)].
            l_runnable := (f_taskQueue jm_removeAt: 0).
            ^l_runnable.
! !

    
!JcThreadPool methodsFor: 'java'!
jm_clear
        self.
            (f_isAlive) ifTrue: [
                (f_taskQueue jm_clear)].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_close
        self.
            (f_isAlive) ifTrue: [
                (f_isAlive := false).
                (f_taskQueue jm_clear)].
! !

    
!JcThreadPool methodsFor: 'java'!
jm_join
        self.
            (f_isAlive := false).
            (f_taskQueue jm_clear).
            (self jm_notifyAll).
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
            (f_taskQueue jm_clear)].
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

    
!JcThreadPool methodsFor: 'java'!
jm_createName
        ^(((((JcStringMaker jnew) jm_append: f_poolName) jm_append: js_JcThreadPool_ROOT_NAME) jm_appendint: (f_threadID jpost: (f_threadID := ((f_threadID + 1) ji)))) jm_toString).
! !

