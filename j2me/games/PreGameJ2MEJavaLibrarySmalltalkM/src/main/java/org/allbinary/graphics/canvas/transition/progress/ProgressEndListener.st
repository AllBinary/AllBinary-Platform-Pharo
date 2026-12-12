"Generated Code Do Not Modify"!

JObject jclass: #JcProgressEndListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProgressEndListener #js_JcProgressEndListener_instance) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcProgressEndListener class methodsFor: 'java'!
jclinit
    jci_JcProgressEndListener == nil ifFalse: [^self].
    jci_JcProgressEndListener := true.
    js_JcProgressEndListener_instance := (JcProgressEndListener jnew).
    ^self
! !

!JcProgressEndListener class methodsFor: 'java'!
jst_instance
    JcProgressEndListener jclinit.
    ^js_JcProgressEndListener_instance
! !

!JcProgressEndListener class methodsFor: 'java'!
jst_instance: a_value
    JcProgressEndListener jclinit.
    ^js_JcProgressEndListener_instance := a_value
! !

!JcProgressEndListener class methodsFor: 'java'!
jnew
    | t |
    JcProgressEndListener jclinit.
    t := JcProgressEndListener basicNew jdefaults.
    t jinit_JcProgressEndListener.
    ^t
! !

!JcProgressEndListener methodsFor: 'java'!
jinit_JcProgressEndListener
    self jinit_JObject.
    ^self
! !

    
!JcProgressEndListener methodsFor: 'java'!
jm_onEndEvent
! !

