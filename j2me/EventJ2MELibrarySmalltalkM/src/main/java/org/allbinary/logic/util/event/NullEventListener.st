"Generated Code Do Not Modify"!

JObject jclass: #JcNullEventListener superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcNullEventListener #js_JcNullEventListener_NULL_EVENT_LISTENER) package: 'org.allbinary.logic.util.event' kind: 'class'!

!JcNullEventListener class methodsFor: 'java'!
jclinit
    jci_JcNullEventListener == nil ifFalse: [^self].
    jci_JcNullEventListener := true.
    js_JcNullEventListener_NULL_EVENT_LISTENER := (JcNullEventListener jnew).
    ^self
! !

!JcNullEventListener class methodsFor: 'java'!
jst_NULL_EVENT_LISTENER
    JcNullEventListener jclinit.
    ^js_JcNullEventListener_NULL_EVENT_LISTENER
! !

!JcNullEventListener class methodsFor: 'java'!
jst_NULL_EVENT_LISTENER: a_value
    JcNullEventListener jclinit.
    ^js_JcNullEventListener_NULL_EVENT_LISTENER := a_value
! !

!JcNullEventListener class methodsFor: 'java'!
jnew
    | t |
    JcNullEventListener jclinit.
    t := JcNullEventListener basicNew jdefaults.
    t jinit_JcNullEventListener.
    ^t
! !

!JcNullEventListener methodsFor: 'java'!
jinit_JcNullEventListener
    self jinit_JObject.
    ^self
! !

    
!JcNullEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
! !

