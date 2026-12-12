"Generated Code Do Not Modify"!

JObject jclass: #JcTextChangeListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTextChangeListener #js_JcTextChangeListener_instance) package: 'org.allbinary.animation.text' kind: 'class'!

!JcTextChangeListener class methodsFor: 'java'!
jclinit
    jci_JcTextChangeListener == nil ifFalse: [^self].
    jci_JcTextChangeListener := true.
    js_JcTextChangeListener_instance := (JcTextChangeListener jnew).
    ^self
! !

!JcTextChangeListener class methodsFor: 'java'!
jst_instance
    JcTextChangeListener jclinit.
    ^js_JcTextChangeListener_instance
! !

!JcTextChangeListener class methodsFor: 'java'!
jst_instance: a_value
    JcTextChangeListener jclinit.
    ^js_JcTextChangeListener_instance := a_value
! !

!JcTextChangeListener class methodsFor: 'java'!
jnew
    | t |
    JcTextChangeListener jclinit.
    t := JcTextChangeListener basicNew jdefaults.
    t jinit_JcTextChangeListener.
    ^t
! !

!JcTextChangeListener methodsFor: 'java'!
jinit_JcTextChangeListener
    self jinit_JObject.
    ^self
! !

    
!JcTextChangeListener class methodsFor: 'java'!
jm_getInstance
    JcTextChangeListener jclinit.
        ^js_JcTextChangeListener_instance.
! !

    
!JcTextChangeListener methodsFor: 'java'!
jm_onMeasure
! !

