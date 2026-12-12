"Generated Code Do Not Modify"!

JObject jclass: #JcReleaseHelper superclass: #JObject interfaces: #() slots: #(#f_touchButtonRecognizer ) statics: #(#jci_JcReleaseHelper) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcReleaseHelper class methodsFor: 'java'!
jclinit
    jci_JcReleaseHelper == nil ifFalse: [^self].
    jci_JcReleaseHelper := true.
    ^self
! !

!JcReleaseHelper methodsFor: 'java'!
jf_touchButtonRecognizer
    ^f_touchButtonRecognizer
! !

!JcReleaseHelper methodsFor: 'java'!
jf_touchButtonRecognizer: a_value
    ^f_touchButtonRecognizer := a_value
! !

    
!JcReleaseHelper class methodsFor: 'java'!
jnew: a_touchButtonRecognizer
    | t |
    JcReleaseHelper jclinit.
    t := JcReleaseHelper basicNew jdefaults.
    t jinit_JcReleaseHelper: a_touchButtonRecognizer.
    ^t
! !

!JcReleaseHelper methodsFor: 'java'!
jinit_JcReleaseHelper: a_touchButtonRecognizer
    | l_touchButtonRecognizer |
    l_touchButtonRecognizer := a_touchButtonRecognizer.
    self jinit_JObject.
        (f_touchButtonRecognizer := l_touchButtonRecognizer).
    ^self
! !

    
!JcReleaseHelper methodsFor: 'java'!
jm_release: a_touchButtonInput _: a_deviceId
    | l_touchButtonInput l_deviceId l_nextTouchButtonInput l_gameKeyEvent l_index |
    l_touchButtonInput := a_touchButtonInput.
    l_deviceId := a_deviceId.
        l_nextTouchButtonInput := nil.
        l_gameKeyEvent := nil.
        l_index := ((((f_touchButtonRecognizer jf_currentlyPressedTouchButtonSingleton) jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_nextTouchButtonInput := ((f_touchButtonRecognizer jf_currentlyPressedTouchButtonSingleton) jm_get: l_index)).
            (l_gameKeyEvent := (l_nextTouchButtonInput jm_getGameKeyEvent)).
            ((f_touchButtonRecognizer jf_upGameKeyEventHandler) jm_fireEvent: l_gameKeyEvent).
            (((f_touchButtonRecognizer jf_upGameKeyEventHandler) jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent).
            ((f_touchButtonRecognizer jf_currentlyPressedTouchButtonSingleton) jm_removeAt: l_index).
            (l_index := ((l_index - 1) ji))].
! !

