"Generated Code Do Not Modify"!

JObject jclass: #JcMultitouchReleaseHelper superclass: #JcReleaseHelper interfaces: #() slots: #() statics: #(#jci_JcMultitouchReleaseHelper) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcMultitouchReleaseHelper class methodsFor: 'java'!
jclinit
    jci_JcMultitouchReleaseHelper == nil ifFalse: [^self].
    jci_JcMultitouchReleaseHelper := true.
    JcReleaseHelper jclinit.
    ^self
! !

    
!JcMultitouchReleaseHelper class methodsFor: 'java'!
jnew: a_touchButtonRecognizer
    | t |
    JcMultitouchReleaseHelper jclinit.
    t := JcMultitouchReleaseHelper basicNew jdefaults.
    t jinit_JcMultitouchReleaseHelper: a_touchButtonRecognizer.
    ^t
! !

!JcMultitouchReleaseHelper methodsFor: 'java'!
jinit_JcMultitouchReleaseHelper: a_touchButtonRecognizer
    | l_touchButtonRecognizer |
    l_touchButtonRecognizer := a_touchButtonRecognizer.
        self jinit_JcReleaseHelper: l_touchButtonRecognizer.
    ^self
! !

    
!JcMultitouchReleaseHelper methodsFor: 'java'!
jm_release: a_touchButtonInput _: a_deviceId
    | l_touchButtonInput l_deviceId l_cancelTouchButtonInput l_nextTouchButtonInput l_gameKeyEvent l_index |
    l_touchButtonInput := a_touchButtonInput.
    l_deviceId := a_deviceId.
    ((a_touchButtonInput notNil and: [(JR is: a_touchButtonInput ofClassNamed: #JcTouchButtonInput) not])) ifTrue: [^super jm_release: a_touchButtonInput _: a_deviceId].
        l_cancelTouchButtonInput := ((JcCancelTouchButtonInputFactory jm_getInstance) jm_getCancel: l_touchButtonInput).
        l_nextTouchButtonInput := nil.
        l_gameKeyEvent := nil.
        l_index := ((((f_touchButtonRecognizer jf_currentlyPressedTouchButtonSingleton) jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_nextTouchButtonInput := ((f_touchButtonRecognizer jf_currentlyPressedTouchButtonSingleton) jm_get: l_index)).
            ((l_cancelTouchButtonInput jeq: l_nextTouchButtonInput)) ifTrue: [
                (l_gameKeyEvent := (l_nextTouchButtonInput jm_getGameKeyEvent)).
                ((f_touchButtonRecognizer jf_upGameKeyEventHandler) jm_fireEvent: l_gameKeyEvent).
                (((f_touchButtonRecognizer jf_upGameKeyEventHandler) jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent).
                ((f_touchButtonRecognizer jf_currentlyPressedTouchButtonSingleton) jm_removeAt: l_index)].
            (l_index := ((l_index - 1) ji))].
! !

