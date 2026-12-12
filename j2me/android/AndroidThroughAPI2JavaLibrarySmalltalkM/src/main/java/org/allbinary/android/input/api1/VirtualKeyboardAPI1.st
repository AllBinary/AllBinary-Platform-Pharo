"Generated Code Do Not Modify"!

JObject jclass: #JcVirtualKeyboardAPI1 superclass: #JcVirtualKeyboard interfaces: #(#JcVirtualKeyboardEventListenerInterface ) slots: #() statics: #(#jci_JcVirtualKeyboardAPI1 #js_JcVirtualKeyboardAPI1_MIN_API #js_JcVirtualKeyboardAPI1_MAX_API) package: 'org.allbinary.android.input.api1' kind: 'class'!

!JcVirtualKeyboardAPI1 class methodsFor: 'java'!
jclinit
    jci_JcVirtualKeyboardAPI1 == nil ifFalse: [^self].
    jci_JcVirtualKeyboardAPI1 := true.
    js_JcVirtualKeyboardAPI1_MIN_API := 0.
    js_JcVirtualKeyboardAPI1_MAX_API := 0.
    JcVirtualKeyboard jclinit.
    js_JcVirtualKeyboardAPI1_MIN_API := 1.
    js_JcVirtualKeyboardAPI1_MAX_API := 2.
    ^self
! !

!JcVirtualKeyboardAPI1 class methodsFor: 'java'!
jst_MIN_API
    JcVirtualKeyboardAPI1 jclinit.
    ^js_JcVirtualKeyboardAPI1_MIN_API
! !

!JcVirtualKeyboardAPI1 class methodsFor: 'java'!
jst_MIN_API: a_value
    JcVirtualKeyboardAPI1 jclinit.
    ^js_JcVirtualKeyboardAPI1_MIN_API := a_value
! !

!JcVirtualKeyboardAPI1 class methodsFor: 'java'!
jst_MAX_API
    JcVirtualKeyboardAPI1 jclinit.
    ^js_JcVirtualKeyboardAPI1_MAX_API
! !

!JcVirtualKeyboardAPI1 class methodsFor: 'java'!
jst_MAX_API: a_value
    JcVirtualKeyboardAPI1 jclinit.
    ^js_JcVirtualKeyboardAPI1_MAX_API := a_value
! !

    
!JcVirtualKeyboardAPI1 class methodsFor: 'java'!
jnew: a_activity
    | t |
    JcVirtualKeyboardAPI1 jclinit.
    t := JcVirtualKeyboardAPI1 basicNew jdefaults.
    t jinit_JcVirtualKeyboardAPI1: a_activity.
    ^t
! !

!JcVirtualKeyboardAPI1 methodsFor: 'java'!
jinit_JcVirtualKeyboardAPI1: a_activity
    | l_activity |
    l_activity := a_activity.
    self jinit_JcVirtualKeyboard.
    ^self
! !

    
!JcVirtualKeyboardAPI1 methodsFor: 'java'!
jm_onVirtualKeyboardEvent: a_virtualKeyboardEvent
    | l_virtualKeyboardEvent |
    l_virtualKeyboardEvent := a_virtualKeyboardEvent.
    ((a_virtualKeyboardEvent notNil and: [(JR is: a_virtualKeyboardEvent ofClassNamed: #JcVirtualKeyboardEvent) not])) ifTrue: [^super jm_onVirtualKeyboardEvent: a_virtualKeyboardEvent].
        (super jm_onVirtualKeyboardEvent: l_virtualKeyboardEvent).
! !

    
!JcVirtualKeyboardAPI1 methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (super jm_onEvent: l_eventObject).
! !

