"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcAnimationEventHandler #js_JcAnimationEventHandler_eventHandler) package: 'org.allbinary.animation' kind: 'class'!

!JcAnimationEventHandler class methodsFor: 'java'!
jclinit
    jci_JcAnimationEventHandler == nil ifFalse: [^self].
    jci_JcAnimationEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcAnimationEventHandler_eventHandler := (JcAnimationEventHandler jnew).
    ^self
! !

!JcAnimationEventHandler class methodsFor: 'java'!
jst_eventHandler
    JcAnimationEventHandler jclinit.
    ^js_JcAnimationEventHandler_eventHandler
! !

!JcAnimationEventHandler class methodsFor: 'java'!
jst_eventHandler: a_value
    JcAnimationEventHandler jclinit.
    ^js_JcAnimationEventHandler_eventHandler := a_value
! !

    
!JcAnimationEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcAnimationEventHandler jclinit.
    t := JcAnimationEventHandler basicNew jdefaults.
    t jinit_JcAnimationEventHandler.
    ^t
! !

!JcAnimationEventHandler methodsFor: 'java'!
jinit_JcAnimationEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcAnimationEventHandler class methodsFor: 'java'!
jm_getInstance
    JcAnimationEventHandler jclinit.
        ^js_JcAnimationEventHandler_eventHandler.
! !

