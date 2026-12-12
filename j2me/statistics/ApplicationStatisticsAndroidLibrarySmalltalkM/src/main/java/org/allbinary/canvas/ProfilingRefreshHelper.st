"Generated Code Do Not Modify"!

JObject jclass: #JcProfilingRefreshHelper superclass: #JcAndroidGameStatistics interfaces: #() slots: #(#f_firstTime #f_bestFrameProcessingTime #f_worstFrameProcessingTime #f_frameProcessingTimeElapsed ) statics: #(#jci_JcProfilingRefreshHelper #js_JcProfilingRefreshHelper_instance) package: 'org.allbinary.canvas' kind: 'class'!

!JcProfilingRefreshHelper class methodsFor: 'java'!
jclinit
    jci_JcProfilingRefreshHelper == nil ifFalse: [^self].
    jci_JcProfilingRefreshHelper := true.
    JcAndroidGameStatistics jclinit.
    js_JcProfilingRefreshHelper_instance := (JcProfilingRefreshHelper jnew).
    ^self
! !

!JcProfilingRefreshHelper class methodsFor: 'java'!
jst_instance
    JcProfilingRefreshHelper jclinit.
    ^js_JcProfilingRefreshHelper_instance
! !

!JcProfilingRefreshHelper class methodsFor: 'java'!
jst_instance: a_value
    JcProfilingRefreshHelper jclinit.
    ^js_JcProfilingRefreshHelper_instance := a_value
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_firstTime := false.
    f_bestFrameProcessingTime := 0.
    f_worstFrameProcessingTime := 0.
    f_frameProcessingTimeElapsed := 0.
    ^self
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jf_firstTime
    ^f_firstTime
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jf_firstTime: a_value
    ^f_firstTime := a_value
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jf_bestFrameProcessingTime
    ^f_bestFrameProcessingTime
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jf_bestFrameProcessingTime: a_value
    ^f_bestFrameProcessingTime := a_value
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jf_worstFrameProcessingTime
    ^f_worstFrameProcessingTime
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jf_worstFrameProcessingTime: a_value
    ^f_worstFrameProcessingTime := a_value
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jf_frameProcessingTimeElapsed
    ^f_frameProcessingTimeElapsed
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jf_frameProcessingTimeElapsed: a_value
    ^f_frameProcessingTimeElapsed := a_value
! !

    
!JcProfilingRefreshHelper class methodsFor: 'java'!
jm_getInstance
    JcProfilingRefreshHelper jclinit.
        ^js_JcProfilingRefreshHelper_instance.
! !

    
!JcProfilingRefreshHelper class methodsFor: 'java'!
jnew
    | t |
    JcProfilingRefreshHelper jclinit.
    t := JcProfilingRefreshHelper basicNew jdefaults.
    t jinit_JcProfilingRefreshHelper.
    ^t
! !

!JcProfilingRefreshHelper methodsFor: 'java'!
jinit_JcProfilingRefreshHelper
    self jinit_JcAndroidGameStatistics.
    f_firstTime := true.
    ^self
! !

    
!JcProfilingRefreshHelper methodsFor: 'java'!
jm_initView: a_view
    | l_view |
    l_view := a_view.
        (super jm_initView: l_view).
        (f_frameProcessingTimeElapsed := ((self jm_getTimeDelayHelper) jm_getStartTime)).
        (f_bestFrameProcessingTime := (JcInteger jst_MAX_VALUE)).
        (f_worstFrameProcessingTime := 0).
! !

    
!JcProfilingRefreshHelper methodsFor: 'java'!
jm_nextFrame
        (f_frameProcessingTimeElapsed := (((JR currentTimeMillis) - f_frameProcessingTimeElapsed) jl)).
        ((f_firstTime jne: true)) ifTrue: [
            ((f_frameProcessingTimeElapsed > (f_worstFrameProcessingTime jl))) ifTrue: [
                (f_worstFrameProcessingTime := (f_frameProcessingTimeElapsed ji))].
            ((f_frameProcessingTimeElapsed < (f_bestFrameProcessingTime jl))) ifTrue: [
                (f_bestFrameProcessingTime := (f_frameProcessingTimeElapsed ji))]] ifFalse: [
            (f_firstTime := false)].
        (super jm_nextFrame).
! !

    
!JcProfilingRefreshHelper methodsFor: 'java'!
jm_toString
        ^(((((((JcStringMaker jnew) jm_append: (super jm_toString)) jm_append: ' Worst: ') jm_appendint: f_worstFrameProcessingTime) jm_append: ' Best: ') jm_appendint: f_bestFrameProcessingTime) jm_toString).
! !

