"Generated Code Do Not Modify"!

JObject jclass: #JcBoundsChangeEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcBoundsChangeEventHandler #js_JcBoundsChangeEventHandler_SINGLETON) package: 'org.allbinary.bounds.event' kind: 'class'!

!JcBoundsChangeEventHandler class methodsFor: 'java'!
jclinit
    jci_JcBoundsChangeEventHandler == nil ifFalse: [^self].
    jci_JcBoundsChangeEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcBoundsChangeEventHandler_SINGLETON := (JcBoundsChangeEventHandler jnew).
    ^self
! !

!JcBoundsChangeEventHandler class methodsFor: 'java'!
jst_SINGLETON
    JcBoundsChangeEventHandler jclinit.
    ^js_JcBoundsChangeEventHandler_SINGLETON
! !

!JcBoundsChangeEventHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcBoundsChangeEventHandler jclinit.
    ^js_JcBoundsChangeEventHandler_SINGLETON := a_value
! !

    
!JcBoundsChangeEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcBoundsChangeEventHandler jclinit.
    t := JcBoundsChangeEventHandler basicNew jdefaults.
    t jinit_JcBoundsChangeEventHandler.
    ^t
! !

!JcBoundsChangeEventHandler methodsFor: 'java'!
jinit_JcBoundsChangeEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcBoundsChangeEventHandler class methodsFor: 'java'!
jm_getInstance
    JcBoundsChangeEventHandler jclinit.
        ^js_JcBoundsChangeEventHandler_SINGLETON.
! !

    
!JcBoundsChangeEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_boundsChangeEventListener |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_boundsChangeEventListener := l_eventListenerInterface.
        (l_boundsChangeEventListener jm_onBoundsChangeEvent: l_eventObject).
! !

