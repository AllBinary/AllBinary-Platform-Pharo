"Generated Code Do Not Modify"!

JObject jclass: #JcMotionEventProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMotionEventProcessor) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcMotionEventProcessor class methodsFor: 'java'!
jclinit
    jci_JcMotionEventProcessor == nil ifFalse: [^self].
    jci_JcMotionEventProcessor := true.
    ^self
! !

    
!JcMotionEventProcessor class methodsFor: 'java'!
jnew
    | t |
    JcMotionEventProcessor jclinit.
    t := JcMotionEventProcessor basicNew jdefaults.
    t jinit_JcMotionEventProcessor.
    ^t
! !

!JcMotionEventProcessor methodsFor: 'java'!
jinit_JcMotionEventProcessor
    self jinit_JObject.
    ^self
! !

    
!JcMotionEventProcessor methodsFor: 'java'!
jm_process: a_motionEvent
    | l_motionEvent |
    l_motionEvent := a_motionEvent.
! !

