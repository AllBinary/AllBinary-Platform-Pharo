"Generated Code Do Not Modify"!

JObject jclass: #JcNullRunnable superclass: #JcARunnable interfaces: #() slots: #() statics: #(#jci_JcNullRunnable #js_JcNullRunnable_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcNullRunnable class methodsFor: 'java'!
jclinit
    jci_JcNullRunnable == nil ifFalse: [^self].
    jci_JcNullRunnable := true.
    JcARunnable jclinit.
    js_JcNullRunnable_instance := (JcNullRunnable jnew).
    ^self
! !

!JcNullRunnable class methodsFor: 'java'!
jst_instance
    JcNullRunnable jclinit.
    ^js_JcNullRunnable_instance
! !

!JcNullRunnable class methodsFor: 'java'!
jst_instance: a_value
    JcNullRunnable jclinit.
    ^js_JcNullRunnable_instance := a_value
! !

    
!JcNullRunnable class methodsFor: 'java'!
jm_getInstance
    JcNullRunnable jclinit.
        ^js_JcNullRunnable_instance.
! !

    
!JcNullRunnable class methodsFor: 'java'!
jnew
    | t |
    JcNullRunnable jclinit.
    t := JcNullRunnable basicNew jdefaults.
    t jinit_JcNullRunnable.
    ^t
! !

!JcNullRunnable methodsFor: 'java'!
jinit_JcNullRunnable
    self jinit_JcARunnable.
    ^self
! !

