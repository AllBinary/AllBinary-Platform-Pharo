"Generated Code Do Not Modify"!

JObject jclass: #JcVirtualKeyboard superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcVirtualKeyboard #js_JcVirtualKeyboard_NULL_VIRTUAL_KEYBOARD) package: 'org.allbinary.android.input' kind: 'class'!

!JcVirtualKeyboard class methodsFor: 'java'!
jclinit
    jci_JcVirtualKeyboard == nil ifFalse: [^self].
    jci_JcVirtualKeyboard := true.
    js_JcVirtualKeyboard_NULL_VIRTUAL_KEYBOARD := (JcVirtualKeyboard jnew).
    ^self
! !

!JcVirtualKeyboard class methodsFor: 'java'!
jst_NULL_VIRTUAL_KEYBOARD
    JcVirtualKeyboard jclinit.
    ^js_JcVirtualKeyboard_NULL_VIRTUAL_KEYBOARD
! !

!JcVirtualKeyboard class methodsFor: 'java'!
jst_NULL_VIRTUAL_KEYBOARD: a_value
    JcVirtualKeyboard jclinit.
    ^js_JcVirtualKeyboard_NULL_VIRTUAL_KEYBOARD := a_value
! !

!JcVirtualKeyboard class methodsFor: 'java'!
jnew
    | t |
    JcVirtualKeyboard jclinit.
    t := JcVirtualKeyboard basicNew jdefaults.
    t jinit_JcVirtualKeyboard.
    ^t
! !

!JcVirtualKeyboard methodsFor: 'java'!
jinit_JcVirtualKeyboard
    self jinit_JObject.
    ^self
! !

    
!JcVirtualKeyboard methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcVirtualKeyboard methodsFor: 'java'!
jm_onVirtualKeyboardEvent: a_virtualKeyboardEvent
    | l_virtualKeyboardEvent |
    l_virtualKeyboardEvent := a_virtualKeyboardEvent.
! !

    
!JcVirtualKeyboard methodsFor: 'java'!
jm_forceHide
! !

    
!JcVirtualKeyboard methodsFor: 'java'!
jm_hide
! !

