"Generated Code Do Not Modify"!

JObject jclass: #JcMidletActivityBase superclass: #JcActivity interfaces: #(#JcGameFeatureListenerInterface #JcGameInitializedListenerInterface #JcSimpleProgressActivityInterface #JcKeyInputViewCompositeInterface #JcGenericMotionEventVerifyInterface ) slots: #() statics: #(#jci_JcMidletActivityBase) package: 'org.allbinary.android.activity' kind: 'class'!

!JcMidletActivityBase class methodsFor: 'java'!
jclinit
    jci_JcMidletActivityBase == nil ifFalse: [^self].
    jci_JcMidletActivityBase := true.
    JcActivity jclinit.
    ^self
! !

!JcMidletActivityBase class methodsFor: 'java'!
jnew
    | t |
    JcMidletActivityBase jclinit.
    t := JcMidletActivityBase basicNew jdefaults.
    t jinit_JcMidletActivityBase.
    ^t
! !

!JcMidletActivityBase methodsFor: 'java'!
jinit_JcMidletActivityBase
    self jinit_JcActivity.
    ^self
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_onGameFeatureChange: a_gameFeatureEvent
    | l_gameFeatureEvent |
    l_gameFeatureEvent := a_gameFeatureEvent.
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_onGameInitialized: a_gameInitializedEvent
    | l_gameInitializedEvent |
    l_gameInitializedEvent := a_gameInitializedEvent.
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_onSetProgress: a_value _: a_text
    | l_value l_text |
    l_value := a_value.
    l_text := a_text.
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_onDismissProgress: a_animationSequence
    | l_animationSequence |
    l_animationSequence := a_animationSequence.
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_onShowProgress: a_indeterminate _: a_animationSequence
    | l_indeterminate l_animationSequence |
    l_indeterminate := a_indeterminate.
    l_animationSequence := a_animationSequence.
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_getRootView
        JR throw: (JcRuntimeException jnew).
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_getView
        JR throw: (JcRuntimeException jnew).
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_setKeyInputView: a_keyInputView
    | l_keyInputView |
    l_keyInputView := a_keyInputView.
! !

    
!JcMidletActivityBase methodsFor: 'java'!
jm_onGenericMotionEvent: a_event
    | l_event |
    l_event := a_event.
        JR throw: (JcRuntimeException jnew).
! !

