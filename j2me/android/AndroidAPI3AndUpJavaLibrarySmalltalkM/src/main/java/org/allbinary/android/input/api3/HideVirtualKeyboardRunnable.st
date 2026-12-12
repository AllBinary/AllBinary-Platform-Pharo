"Generated Code Do Not Modify"!

JObject jclass: #JcHideVirtualKeyboardRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_logUtil #f_activity ) statics: #(#jci_JcHideVirtualKeyboardRunnable) package: 'org.allbinary.android.input.api3' kind: 'class'!

!JcHideVirtualKeyboardRunnable class methodsFor: 'java'!
jclinit
    jci_JcHideVirtualKeyboardRunnable == nil ifFalse: [^self].
    jci_JcHideVirtualKeyboardRunnable := true.
    ^self
! !

!JcHideVirtualKeyboardRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHideVirtualKeyboardRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcHideVirtualKeyboardRunnable methodsFor: 'java'!
jf_activity
    ^f_activity
! !

!JcHideVirtualKeyboardRunnable methodsFor: 'java'!
jf_activity: a_value
    ^f_activity := a_value
! !

    
!JcHideVirtualKeyboardRunnable class methodsFor: 'java'!
jnew: a_activity
    | t |
    JcHideVirtualKeyboardRunnable jclinit.
    t := JcHideVirtualKeyboardRunnable basicNew jdefaults.
    t jinit_JcHideVirtualKeyboardRunnable: a_activity.
    ^t
! !

!JcHideVirtualKeyboardRunnable methodsFor: 'java'!
jinit_JcHideVirtualKeyboardRunnable: a_activity
    | l_activity |
    l_activity := a_activity.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_activity := l_activity).
    ^self
! !

    
!JcHideVirtualKeyboardRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_inputMethodManager l_viewCompositeInterface l_view l_token l_e |
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_inputMethodManager := (f_activity jm_getSystemService: (JcContext jst_INPUT_METHOD_SERVICE)).
            l_viewCompositeInterface := f_activity.
            ((l_viewCompositeInterface == nil)) ifTrue: [
                (JcForcedLogUtil jm_log: 'Activity Null' _: self)].
            l_view := (l_viewCompositeInterface jm_getView).
            (((l_view jm_getWindowToken) == nil)) ifTrue: [
                (f_logUtil jm_putF: 'Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window' _: self _: (l_commonStrings jf_RUN)).
                ^nil].
            l_token := (l_view jm_getWindowToken).
            (l_inputMethodManager jm_hideSoftInputFromWindow: l_token _: 0)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

