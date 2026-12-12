"Generated Code Do Not Modify"!

JObject jclass: #JcColorChangeEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcColorChangeEventHandler #js_JcColorChangeEventHandler_eventHandler) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcColorChangeEventHandler class methodsFor: 'java'!
jclinit
    jci_JcColorChangeEventHandler == nil ifFalse: [^self].
    jci_JcColorChangeEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcColorChangeEventHandler_eventHandler := (JcColorChangeEventHandler jnew).
    ^self
! !

!JcColorChangeEventHandler class methodsFor: 'java'!
jst_eventHandler
    JcColorChangeEventHandler jclinit.
    ^js_JcColorChangeEventHandler_eventHandler
! !

!JcColorChangeEventHandler class methodsFor: 'java'!
jst_eventHandler: a_value
    JcColorChangeEventHandler jclinit.
    ^js_JcColorChangeEventHandler_eventHandler := a_value
! !

    
!JcColorChangeEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcColorChangeEventHandler jclinit.
    t := JcColorChangeEventHandler basicNew jdefaults.
    t jinit_JcColorChangeEventHandler.
    ^t
! !

!JcColorChangeEventHandler methodsFor: 'java'!
jinit_JcColorChangeEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcColorChangeEventHandler class methodsFor: 'java'!
jm_getInstance
    JcColorChangeEventHandler jclinit.
        ^js_JcColorChangeEventHandler_eventHandler.
! !

