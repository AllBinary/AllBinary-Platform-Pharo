"Generated Code Do Not Modify"!

JObject jclass: #JcShowVirtualKeyboardRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_logUtil #f_activity ) statics: #(#jci_JcShowVirtualKeyboardRunnable) package: 'org.allbinary.android.input.api3' kind: 'class'!

!JcShowVirtualKeyboardRunnable class methodsFor: 'java'!
jclinit
    jci_JcShowVirtualKeyboardRunnable == nil ifFalse: [^self].
    jci_JcShowVirtualKeyboardRunnable := true.
    ^self
! !

!JcShowVirtualKeyboardRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcShowVirtualKeyboardRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcShowVirtualKeyboardRunnable methodsFor: 'java'!
jf_activity
    ^f_activity
! !

!JcShowVirtualKeyboardRunnable methodsFor: 'java'!
jf_activity: a_value
    ^f_activity := a_value
! !

    
!JcShowVirtualKeyboardRunnable class methodsFor: 'java'!
jnew: a_activity
    | t |
    JcShowVirtualKeyboardRunnable jclinit.
    t := JcShowVirtualKeyboardRunnable basicNew jdefaults.
    t jinit_JcShowVirtualKeyboardRunnable: a_activity.
    ^t
! !

!JcShowVirtualKeyboardRunnable methodsFor: 'java'!
jinit_JcShowVirtualKeyboardRunnable: a_activity
    | l_activity |
    l_activity := a_activity.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_activity := l_activity).
    ^self
! !

    
!JcShowVirtualKeyboardRunnable methodsFor: 'java'!
jm_run
    | l_inputMethodManager l_viewCompositeInterface l_view l_commonStrings l_e |
        [
            l_inputMethodManager := (f_activity jm_getSystemService: (JcContext jst_INPUT_METHOD_SERVICE)).
            l_viewCompositeInterface := f_activity.
            ((l_viewCompositeInterface == nil)) ifTrue: [
                (JcForcedLogUtil jm_log: 'Activity Null' _: self)].
            l_view := (l_viewCompositeInterface jm_getView).
            (l_inputMethodManager jm_toggleSoftInputFromWindow: (l_view jm_getWindowToken) _: (JcInputMethodManager jst_SHOW_FORCED) _: 0)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

