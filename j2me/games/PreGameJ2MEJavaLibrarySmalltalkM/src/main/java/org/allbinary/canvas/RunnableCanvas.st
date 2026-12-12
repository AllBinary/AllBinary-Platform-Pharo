"Generated Code Do Not Modify"!

JObject jclass: #JcRunnableCanvas superclass: #JcMyCanvas interfaces: #(#JcRunnableInterface ) slots: #(#f_nullUtil #f_stdUtil #f_systemWrapper #f_tsUtil #f_thread #f_currentThread #f_running #f_loopTimeHelper #f_runnableCanvasRefreshHelper #f_commonLabels #f_threadObjectUtil #f_SET_RUNNING #f_IS_RUNNING #f_THREAD #f_NOT_EQUAL #f_PAUSE_SLEEP #f_START_PAUSE #f_END_PAUSE #f_PROCESS_LOOP_SLEEP #f_pauseWait #f_notified ) statics: #(#jci_JcRunnableCanvas) package: 'org.allbinary.canvas' kind: 'class'!

!JcRunnableCanvas class methodsFor: 'java'!
jclinit
    jci_JcRunnableCanvas == nil ifFalse: [^self].
    jci_JcRunnableCanvas := true.
    JcMyCanvas jclinit.
    ^self
! !

!JcRunnableCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    f_pauseWait := 0.
    f_notified := false.
    ^self
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_nullUtil
    ^f_nullUtil
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_nullUtil: a_value
    ^f_nullUtil := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_stdUtil
    ^f_stdUtil
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_stdUtil: a_value
    ^f_stdUtil := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_systemWrapper
    ^f_systemWrapper
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_systemWrapper: a_value
    ^f_systemWrapper := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_thread
    ^f_thread
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_thread: a_value
    ^f_thread := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_currentThread
    ^f_currentThread
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_currentThread: a_value
    ^f_currentThread := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_loopTimeHelper
    ^f_loopTimeHelper
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_loopTimeHelper: a_value
    ^f_loopTimeHelper := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_runnableCanvasRefreshHelper
    ^f_runnableCanvasRefreshHelper
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_runnableCanvasRefreshHelper: a_value
    ^f_runnableCanvasRefreshHelper := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_commonLabels
    ^f_commonLabels
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_commonLabels: a_value
    ^f_commonLabels := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_threadObjectUtil
    ^f_threadObjectUtil
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_threadObjectUtil: a_value
    ^f_threadObjectUtil := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_SET_RUNNING
    ^f_SET_RUNNING
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_SET_RUNNING: a_value
    ^f_SET_RUNNING := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_IS_RUNNING
    ^f_IS_RUNNING
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_IS_RUNNING: a_value
    ^f_IS_RUNNING := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_THREAD
    ^f_THREAD
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_THREAD: a_value
    ^f_THREAD := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_NOT_EQUAL
    ^f_NOT_EQUAL
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_NOT_EQUAL: a_value
    ^f_NOT_EQUAL := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_PAUSE_SLEEP
    ^f_PAUSE_SLEEP
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_PAUSE_SLEEP: a_value
    ^f_PAUSE_SLEEP := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_START_PAUSE
    ^f_START_PAUSE
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_START_PAUSE: a_value
    ^f_START_PAUSE := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_END_PAUSE
    ^f_END_PAUSE
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_END_PAUSE: a_value
    ^f_END_PAUSE := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_PROCESS_LOOP_SLEEP
    ^f_PROCESS_LOOP_SLEEP
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_PROCESS_LOOP_SLEEP: a_value
    ^f_PROCESS_LOOP_SLEEP := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_pauseWait
    ^f_pauseWait
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_pauseWait: a_value
    ^f_pauseWait := a_value
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_notified
    ^f_notified
! !

!JcRunnableCanvas methodsFor: 'java'!
jf_notified: a_value
    ^f_notified := a_value
! !

    
!JcRunnableCanvas class methodsFor: 'java'!
jnew: a_commandListener _: a_childNameList _: a_hasParam
    | t |
    JcRunnableCanvas jclinit.
    t := JcRunnableCanvas basicNew jdefaults.
    t jinit_JcRunnableCanvas: a_commandListener _: a_childNameList _: a_hasParam.
    ^t
! !

!JcRunnableCanvas methodsFor: 'java'!
jinit_JcRunnableCanvas: a_commandListener _: a_childNameList _: a_hasParam
    | l_commandListener l_childNameList l_hasParam |
    l_commandListener := a_commandListener.
    l_childNameList := a_childNameList.
    l_hasParam := a_hasParam.
        self jinit_JcMyCanvas: ((JcCommonStrings jm_getInstance) jf_UNKNOWN) _: l_childNameList.
    f_nullUtil := (JcNullUtil jm_getInstance).
    f_stdUtil := (JcStdUtil jm_getInstance).
    f_systemWrapper := (JcABSystemWrapper jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_thread := (JcNullThread jst_NULL_THREAD).
    f_currentThread := (JcNullThread jst_NULL_THREAD).
    f_loopTimeHelper := (JcTimeDelayHelper jnew: ((JcNullWaitGameRunnable jm_getInstance) jf_WAIT)).
    f_runnableCanvasRefreshHelper := (JcProcessor jm_getInstance).
    f_commonLabels := (JcCommonLabels jm_getInstance).
    f_threadObjectUtil := (JcThreadObjectUtil jm_getInstance).
    f_SET_RUNNING := 'setRunning'.
    f_IS_RUNNING := 'isRunning'.
    f_THREAD := 'Thread: '.
    f_NOT_EQUAL := ' !!= '.
    f_PAUSE_SLEEP := 'pause sleep'.
    f_START_PAUSE := 'start pause - game thread sleep at: '.
    f_END_PAUSE := 'end pause - game thread sleep at: '.
    f_PROCESS_LOOP_SLEEP := 'processLoopSleep'.
    f_pauseWait := 0.
    f_notified := false.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'RunnableCanvas delay: ') jm_appendint: (f_loopTimeHelper jf_delay)) jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_runnableCanvasRefreshHelper := (JcRunnableCanvasRefreshHelper jnew: self)).
        ((l_commandListener ~~ nil)) ifTrue: [
            (self jm_initCommands: l_commandListener)] ifFalse: [
            (l_hasParam) ifTrue: [
            (f_logUtil jm_putF: 'commandListener was null' _: self _: 'initCommands')]].
    ^self
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (f_logUtil jm_putF: (f_commonStrings jf_NOT_IMPLEMENTED) _: self _: 'initCommands').
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_isMainCanvas
        (((self jm_getCustomCommandListener) ~~ nil)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_setThread: a_thread
    | l_thread |
    l_thread := a_thread.
        (f_thread := l_thread).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
        ((f_running not)) ifTrue: [
            (f_thread := (JcNullThread jst_NULL_THREAD)).
            self.
                (f_threadObjectUtil jm_notifyObject: self)].
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: f_IS_RUNNING) jm_appendboolean: f_running) jm_toString) _: self _: f_SET_RUNNING).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_isRunning
    | l_stringBuffer |
        ((f_thread jeq: f_currentThread)) ifTrue: [
            ^f_running] ifFalse: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_THREAD).
            ((f_thread ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: (f_thread jm_toString))].
            (l_stringBuffer jm_append: f_NOT_EQUAL).
            ((f_currentThread ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: f_currentThread))].
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_IS_RUNNING).
            ^false].
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_getLoopTimeHelperP
        ^f_loopTimeHelper.
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_setWait: a_wait
    | l_wait |
    l_wait := a_wait.
        (f_loopTimeHelper jf_delay: l_wait).
        (f_pauseWait := (((l_wait jl) * 3) jl)).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'setWait - delay: ') jm_appendint: (f_loopTimeHelper jf_delay)) jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_getWait
        ^(f_loopTimeHelper jf_delay).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_setCurrentThread
        (f_currentThread := (JcThread jm_currentThread)).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_setCurrentThreadFake
        (f_currentThread := f_thread).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_showNotify
    | l_e |
        [
            (self jm_stopWaiting)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'showNotify' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_stopWaiting
        (f_notified := true).
        self.
            (f_threadObjectUtil jm_notifyObject: self).
        (self jm_repaint).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_waitOnNotify: a_wait
    | l_wait |
    l_wait := a_wait.
        ((f_notified not)) ifTrue: [
            ((l_wait > 0)) ifTrue: [
                (f_threadObjectUtil jm_waitObjectFor: self _: l_wait)] ifFalse: [
                (f_threadObjectUtil jm_waitObject: self)]].
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_processSleep
        (JcThread jm_sleep: f_pauseWait).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_isPausable
        ^false.
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_processGameSleep: a_sleep
    | l_sleep |
    l_sleep := a_sleep.
        (JcThread jm_sleep: l_sleep).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_processLoopSleep
    | l_stringMaker l_currentTimeMillis l_elapsedTime l_wait |
        (f_runnableCanvasRefreshHelper jm_process).
        ((self jm_isPaused)) ifTrue: [
            l_stringMaker := (JcStringMaker jnew).
            (((self jm_isRunning) and: [((self jm_isSingleThread) not)])) ifTrue: [
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                l_currentTimeMillis := (f_systemWrapper jm_currentTimeMillis).
                (f_logUtil jm_putF: (((((l_stringMaker jm_append: f_START_PAUSE) jm_appendlong: l_currentTimeMillis) jm_append: f_PAUSE_SLEEP) jm_appendlong: f_pauseWait) jm_toString) _: self _: f_PROCESS_LOOP_SLEEP).
                [(((self jm_isPaused) and: [(self jm_isRunning)]) and: [((self jm_isSingleThread) not)])] whileTrue: [
                    (self jm_processSleep).
                    (((self jm_isPausable) not)) ifTrue: [
                        (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                        (f_logUtil jm_putF: (((l_stringMaker jm_append: f_END_PAUSE) jm_appendlong: l_currentTimeMillis) jm_toString) _: self _: f_PROCESS_LOOP_SLEEP).
                        ^nil]]]].
        l_elapsedTime := (f_loopTimeHelper jm_getElapsedTNT).
        l_wait := ((f_loopTimeHelper jf_delay) jl).
        ((l_elapsedTime > l_wait)) ifTrue: [
            (l_elapsedTime := l_wait)] ifFalse: [
            (self jm_processGameSleep: ((l_wait - l_elapsedTime) jl))].
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_isSingleThread
        ^false.
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_run
        (self jm_setCurrentThread).
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_end2
! !

    
!JcRunnableCanvas methodsFor: 'java'!
jm_getType
        ^((1 negated) ji).
! !

