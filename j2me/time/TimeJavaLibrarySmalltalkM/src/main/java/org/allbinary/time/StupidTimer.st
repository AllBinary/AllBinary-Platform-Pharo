"Generated Code Do Not Modify"!

JObject jclass: #JcStupidTimer superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_nullUtil #f_threadObjectUtil ) statics: #(#jci_JcStupidTimer) package: 'org.allbinary.time' kind: 'class'!

!JcStupidTimer class methodsFor: 'java'!
jclinit
    jci_JcStupidTimer == nil ifFalse: [^self].
    jci_JcStupidTimer := true.
    ^self
! !

!JcStupidTimer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStupidTimer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStupidTimer methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcStupidTimer methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcStupidTimer methodsFor: 'java'!
jf_nullUtil
    ^f_nullUtil
! !

!JcStupidTimer methodsFor: 'java'!
jf_nullUtil: a_value
    ^f_nullUtil := a_value
! !

!JcStupidTimer methodsFor: 'java'!
jf_threadObjectUtil
    ^f_threadObjectUtil
! !

!JcStupidTimer methodsFor: 'java'!
jf_threadObjectUtil: a_value
    ^f_threadObjectUtil := a_value
! !

!JcStupidTimer class methodsFor: 'java'!
jnew
    | t |
    JcStupidTimer jclinit.
    t := JcStupidTimer basicNew jdefaults.
    t jinit_JcStupidTimer.
    ^t
! !

!JcStupidTimer methodsFor: 'java'!
jinit_JcStupidTimer
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_nullUtil := (JcNullUtil jm_getInstance).
    f_threadObjectUtil := (JcThreadObjectUtil jm_getInstance).
    ^self
! !

    
!JcStupidTimer methodsFor: 'java'!
jm_visitBool: a_visitorInterface
    | l_visitorInterface l_result l_result2 |
    l_visitorInterface := a_visitorInterface.
        l_result := (l_visitorInterface jm_visit: (f_nullUtil jf_NULL_OBJECT)).
        l_result2 := (l_result jm_booleanValue).
        ^l_result2.
! !

    
!JcStupidTimer methodsFor: 'java'!
jm_visit: a_visitorInterface _: a_timeDelayHelper
    | l_visitorInterface l_timeDelayHelper l_tookTooLong l_WAITING_FOR l_index |
    l_visitorInterface := a_visitorInterface.
    l_timeDelayHelper := a_timeDelayHelper.
        l_tookTooLong := false.
        l_WAITING_FOR := 'Waiting for: '.
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: l_WAITING_FOR) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_visitorInterface)) jm_toString) _: self _: (f_commonStrings jf_VISIT)).
        l_index := 0.
        [:jb1 | [(self jm_visitBool: l_visitorInterface)] whileTrue: [
            (((JR rem: l_index _: 10) = 0)) ifTrue: [
                (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: l_WAITING_FOR) jm_appendint: l_index) jm_toString) _: self _: (f_commonStrings jf_VISIT))].
            (l_index := ((l_index + 1) ji)).
            self.
                (f_threadObjectUtil jm_waitObjectFor: self _: 1800).
            ((l_timeDelayHelper jm_isTimeTNT)) ifTrue: [
                (l_tookTooLong := true).
                jb1 value: nil]]] jcallret.
        (l_tookTooLong) ifTrue: [
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_VISIT) _: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'Took Too Long: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_visitorInterface)) jm_toString)))] ifFalse: [
            (JcPreLogUtil jm_put: (l_timeDelayHelper jm_toString) _: self _: (f_commonStrings jf_VISIT))].
! !

    
!JcStupidTimer methodsFor: 'java'!
jm_stopWaiting
        self.
            (f_threadObjectUtil jm_notifyObject: self).
! !

