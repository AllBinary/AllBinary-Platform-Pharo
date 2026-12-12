"Generated Code Do Not Modify"!

JObject jclass: #JcNoMotionEventProcessor superclass: #JcMotionEventProcessor interfaces: #() slots: #() statics: #(#jci_JcNoMotionEventProcessor #js_JcNoMotionEventProcessor_SINGLETON) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcNoMotionEventProcessor class methodsFor: 'java'!
jclinit
    jci_JcNoMotionEventProcessor == nil ifFalse: [^self].
    jci_JcNoMotionEventProcessor := true.
    JcMotionEventProcessor jclinit.
    js_JcNoMotionEventProcessor_SINGLETON := (JcMotionEventProcessor jnew).
    ^self
! !

!JcNoMotionEventProcessor class methodsFor: 'java'!
jst_SINGLETON
    JcNoMotionEventProcessor jclinit.
    ^js_JcNoMotionEventProcessor_SINGLETON
! !

!JcNoMotionEventProcessor class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNoMotionEventProcessor jclinit.
    ^js_JcNoMotionEventProcessor_SINGLETON := a_value
! !

!JcNoMotionEventProcessor class methodsFor: 'java'!
jnew
    | t |
    JcNoMotionEventProcessor jclinit.
    t := JcNoMotionEventProcessor basicNew jdefaults.
    t jinit_JcNoMotionEventProcessor.
    ^t
! !

!JcNoMotionEventProcessor methodsFor: 'java'!
jinit_JcNoMotionEventProcessor
    self jinit_JcMotionEventProcessor.
    ^self
! !

    
!JcNoMotionEventProcessor class methodsFor: 'java'!
jm_getInstance
    JcNoMotionEventProcessor jclinit.
        ^js_JcNoMotionEventProcessor_SINGLETON.
! !

