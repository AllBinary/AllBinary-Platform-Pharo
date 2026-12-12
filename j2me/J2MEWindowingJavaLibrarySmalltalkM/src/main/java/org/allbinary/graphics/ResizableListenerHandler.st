"Generated Code Do Not Modify"!

JObject jclass: #JcResizableListenerHandler superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcResizableListenerHandler #js_JcResizableListenerHandler_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcResizableListenerHandler class methodsFor: 'java'!
jclinit
    jci_JcResizableListenerHandler == nil ifFalse: [^self].
    jci_JcResizableListenerHandler := true.
    js_JcResizableListenerHandler_instance := (JcResizableListenerHandler jnew).
    ^self
! !

!JcResizableListenerHandler class methodsFor: 'java'!
jst_instance
    JcResizableListenerHandler jclinit.
    ^js_JcResizableListenerHandler_instance
! !

!JcResizableListenerHandler class methodsFor: 'java'!
jst_instance: a_value
    JcResizableListenerHandler jclinit.
    ^js_JcResizableListenerHandler_instance := a_value
! !

!JcResizableListenerHandler class methodsFor: 'java'!
jnew
    | t |
    JcResizableListenerHandler jclinit.
    t := JcResizableListenerHandler basicNew jdefaults.
    t jinit_JcResizableListenerHandler.
    ^t
! !

!JcResizableListenerHandler methodsFor: 'java'!
jinit_JcResizableListenerHandler
    self jinit_JObject.
    ^self
! !

    
!JcResizableListenerHandler class methodsFor: 'java'!
jm_getInstance
    JcResizableListenerHandler jclinit.
        ^js_JcResizableListenerHandler_instance.
! !

    
!JcResizableListenerHandler methodsFor: 'java'!
jm_setListener: a_resizableListenerInterface
    | l_resizableListenerInterface |
    l_resizableListenerInterface := a_resizableListenerInterface.
! !

    
!JcResizableListenerHandler methodsFor: 'java'!
jm_fire: a_isFullScreen
    | l_isFullScreen |
    l_isFullScreen := a_isFullScreen.
! !

    
!JcResizableListenerHandler methodsFor: 'java'!
jm_fireEvent: a_value
    | l_value |
    l_value := a_value.
! !

