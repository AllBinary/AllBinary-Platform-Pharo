"Generated Code Do Not Modify"!

JObject jclass: #JcVirtualKeyboardAPI3 superclass: #JcVirtualKeyboard interfaces: #(#JcVirtualKeyboardEventListenerInterface ) slots: #(#f_virtualKeyboard #f_activity #f_showVirtualKeyboardRunnable #f_hideVirtualKeyboardRunnable ) statics: #(#jci_JcVirtualKeyboardAPI3 #js_JcVirtualKeyboardAPI3_MAX_API #js_JcVirtualKeyboardAPI3_MIN_API) package: 'org.allbinary.android.input.api3' kind: 'class'!

!JcVirtualKeyboardAPI3 class methodsFor: 'java'!
jclinit
    jci_JcVirtualKeyboardAPI3 == nil ifFalse: [^self].
    jci_JcVirtualKeyboardAPI3 := true.
    js_JcVirtualKeyboardAPI3_MAX_API := 0.
    js_JcVirtualKeyboardAPI3_MIN_API := 0.
    JcVirtualKeyboard jclinit.
    js_JcVirtualKeyboardAPI3_MAX_API := (JcInteger jst_MAX_VALUE).
    js_JcVirtualKeyboardAPI3_MIN_API := 3.
    ^self
! !

!JcVirtualKeyboardAPI3 class methodsFor: 'java'!
jst_MAX_API
    JcVirtualKeyboardAPI3 jclinit.
    ^js_JcVirtualKeyboardAPI3_MAX_API
! !

!JcVirtualKeyboardAPI3 class methodsFor: 'java'!
jst_MAX_API: a_value
    JcVirtualKeyboardAPI3 jclinit.
    ^js_JcVirtualKeyboardAPI3_MAX_API := a_value
! !

!JcVirtualKeyboardAPI3 class methodsFor: 'java'!
jst_MIN_API
    JcVirtualKeyboardAPI3 jclinit.
    ^js_JcVirtualKeyboardAPI3_MIN_API
! !

!JcVirtualKeyboardAPI3 class methodsFor: 'java'!
jst_MIN_API: a_value
    JcVirtualKeyboardAPI3 jclinit.
    ^js_JcVirtualKeyboardAPI3_MIN_API := a_value
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_virtualKeyboard := false.
    ^self
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jf_virtualKeyboard
    ^f_virtualKeyboard
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jf_virtualKeyboard: a_value
    ^f_virtualKeyboard := a_value
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jf_activity
    ^f_activity
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jf_activity: a_value
    ^f_activity := a_value
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jf_showVirtualKeyboardRunnable
    ^f_showVirtualKeyboardRunnable
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jf_showVirtualKeyboardRunnable: a_value
    ^f_showVirtualKeyboardRunnable := a_value
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jf_hideVirtualKeyboardRunnable
    ^f_hideVirtualKeyboardRunnable
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jf_hideVirtualKeyboardRunnable: a_value
    ^f_hideVirtualKeyboardRunnable := a_value
! !

    
!JcVirtualKeyboardAPI3 class methodsFor: 'java'!
jnew: a_activity
    | t |
    JcVirtualKeyboardAPI3 jclinit.
    t := JcVirtualKeyboardAPI3 basicNew jdefaults.
    t jinit_JcVirtualKeyboardAPI3: a_activity.
    ^t
! !

!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jinit_JcVirtualKeyboardAPI3: a_activity
    | l_activity l_virtualKeyboardEventHandler |
    l_activity := a_activity.
        self jinit_JcVirtualKeyboard.
        (f_activity := l_activity).
        (f_showVirtualKeyboardRunnable := (JcShowVirtualKeyboardRunnable jnew: f_activity)).
        (f_hideVirtualKeyboardRunnable := (JcHideVirtualKeyboardRunnable jnew: f_activity)).
        l_virtualKeyboardEventHandler := (JcVirtualKeyboardEventHandler jm_getInstance).
        (l_virtualKeyboardEventHandler jm_removeAllListeners).
        (l_virtualKeyboardEventHandler jm_addListenerInterface: self).
    ^self
! !

    
!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jm_onVirtualKeyboardEvent: a_virtualKeyboardEvent
    | l_virtualKeyboardEvent l_isShow |
    l_virtualKeyboardEvent := a_virtualKeyboardEvent.
    ((a_virtualKeyboardEvent notNil and: [(JR is: a_virtualKeyboardEvent ofClassNamed: #JcVirtualKeyboardEvent) not])) ifTrue: [^super jm_onVirtualKeyboardEvent: a_virtualKeyboardEvent].
        l_isShow := (l_virtualKeyboardEvent jm_getSource).
        ((l_isShow jm_booleanValue)) ifTrue: [
            (self jm_showVirtualKeyboard)] ifFalse: [
            (self jm_hideVirtualKeyboard)].
! !

    
!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jm_forceHide
        (self jm_hideVirtualKeyboard).
! !

    
!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jm_hide
        (f_virtualKeyboard) ifTrue: [
            (self jm_forceHide)].
! !

    
!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jm_showVirtualKeyboard
        (f_activity jm_runOnUiThread: f_showVirtualKeyboardRunnable).
        (f_virtualKeyboard := true).
! !

    
!JcVirtualKeyboardAPI3 methodsFor: 'java'!
jm_hideVirtualKeyboard
        (f_activity jm_runOnUiThread: f_hideVirtualKeyboardRunnable).
        (f_virtualKeyboard := false).
! !

