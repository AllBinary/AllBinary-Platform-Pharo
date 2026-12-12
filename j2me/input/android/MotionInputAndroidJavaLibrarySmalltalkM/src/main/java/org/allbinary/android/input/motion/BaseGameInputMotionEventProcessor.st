"Generated Code Do Not Modify"!

JObject jclass: #JcBaseGameInputMotionEventProcessor superclass: #JcMotionEventProcessor interfaces: #() slots: #(#f_commonStrings #f_gameMotionGestureListener ) statics: #(#jci_JcBaseGameInputMotionEventProcessor) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcBaseGameInputMotionEventProcessor class methodsFor: 'java'!
jclinit
    jci_JcBaseGameInputMotionEventProcessor == nil ifFalse: [^self].
    jci_JcBaseGameInputMotionEventProcessor := true.
    JcMotionEventProcessor jclinit.
    ^self
! !

!JcBaseGameInputMotionEventProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBaseGameInputMotionEventProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBaseGameInputMotionEventProcessor methodsFor: 'java'!
jf_gameMotionGestureListener
    ^f_gameMotionGestureListener
! !

!JcBaseGameInputMotionEventProcessor methodsFor: 'java'!
jf_gameMotionGestureListener: a_value
    ^f_gameMotionGestureListener := a_value
! !

    
!JcBaseGameInputMotionEventProcessor class methodsFor: 'java'!
jnew
    | t |
    JcBaseGameInputMotionEventProcessor jclinit.
    t := JcBaseGameInputMotionEventProcessor basicNew jdefaults.
    t jinit_JcBaseGameInputMotionEventProcessor.
    ^t
! !

!JcBaseGameInputMotionEventProcessor methodsFor: 'java'!
jinit_JcBaseGameInputMotionEventProcessor
    self jinit_JcMotionEventProcessor.
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_gameMotionGestureListener := (JcGameMotionGestureListener jnew: (JcMotionGestureReceiveInterfaceFactory jm_getInstance))).
        (self jm_addListener).
    ^self
! !

    
!JcBaseGameInputMotionEventProcessor methodsFor: 'java'!
jm_process: a_motionEvent
    | l_motionEvent |
    l_motionEvent := a_motionEvent.
! !

    
!JcBaseGameInputMotionEventProcessor methodsFor: 'java'!
jm_addListener
    | l_motionGesturesHandler |
        l_motionGesturesHandler := (JcBasicMotionGesturesHandler jm_getInstance).
        (l_motionGesturesHandler jm_addListenerInterface: f_gameMotionGestureListener).
! !

