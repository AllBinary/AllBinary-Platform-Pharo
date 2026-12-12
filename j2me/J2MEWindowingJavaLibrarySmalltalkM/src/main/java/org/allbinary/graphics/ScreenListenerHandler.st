"Generated Code Do Not Modify"!

JObject jclass: #JcScreenListenerHandler superclass: #JObject interfaces: #() slots: #(#f_screenListenerInterface ) statics: #(#jci_JcScreenListenerHandler #js_JcScreenListenerHandler_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcScreenListenerHandler class methodsFor: 'java'!
jclinit
    jci_JcScreenListenerHandler == nil ifFalse: [^self].
    jci_JcScreenListenerHandler := true.
    js_JcScreenListenerHandler_instance := (JcScreenListenerHandler jnew).
    ^self
! !

!JcScreenListenerHandler class methodsFor: 'java'!
jst_instance
    JcScreenListenerHandler jclinit.
    ^js_JcScreenListenerHandler_instance
! !

!JcScreenListenerHandler class methodsFor: 'java'!
jst_instance: a_value
    JcScreenListenerHandler jclinit.
    ^js_JcScreenListenerHandler_instance := a_value
! !

!JcScreenListenerHandler methodsFor: 'java'!
jf_screenListenerInterface
    ^f_screenListenerInterface
! !

!JcScreenListenerHandler methodsFor: 'java'!
jf_screenListenerInterface: a_value
    ^f_screenListenerInterface := a_value
! !

!JcScreenListenerHandler class methodsFor: 'java'!
jnew
    | t |
    JcScreenListenerHandler jclinit.
    t := JcScreenListenerHandler basicNew jdefaults.
    t jinit_JcScreenListenerHandler.
    ^t
! !

!JcScreenListenerHandler methodsFor: 'java'!
jinit_JcScreenListenerHandler
    self jinit_JObject.
    f_screenListenerInterface := (JcScreenEmptyListener jnew).
    ^self
! !

    
!JcScreenListenerHandler class methodsFor: 'java'!
jm_getInstance
    JcScreenListenerHandler jclinit.
        ^js_JcScreenListenerHandler_instance.
! !

    
!JcScreenListenerHandler methodsFor: 'java'!
jm_setListener: a_screenListenerInterface
    | l_screenListenerInterface |
    l_screenListenerInterface := a_screenListenerInterface.
        (f_screenListenerInterface := l_screenListenerInterface).
! !

    
!JcScreenListenerHandler methodsFor: 'java'!
jm_fireWithState: a_isFullScreen
    | l_isFullScreen |
    l_isFullScreen := a_isFullScreen.
        (f_screenListenerInterface jm_onFullScreen: l_isFullScreen).
! !

    
!JcScreenListenerHandler methodsFor: 'java'!
jm_fire
        (f_screenListenerInterface jm_onFullScreenDisplay).
! !

