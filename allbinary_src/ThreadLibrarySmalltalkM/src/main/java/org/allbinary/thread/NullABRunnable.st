"Generated Code Do Not Modify"!

JObject jclass: #JcNullABRunnable superclass: #JcABRunnable interfaces: #() slots: #() statics: #(#jci_JcNullABRunnable #js_JcNullABRunnable_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcNullABRunnable class methodsFor: 'java'!
jclinit
    jci_JcNullABRunnable == nil ifFalse: [^self].
    jci_JcNullABRunnable := true.
    JcABRunnable jclinit.
    js_JcNullABRunnable_instance := (JcNullABRunnable jnew).
    ^self
! !

!JcNullABRunnable class methodsFor: 'java'!
jst_instance
    JcNullABRunnable jclinit.
    ^js_JcNullABRunnable_instance
! !

!JcNullABRunnable class methodsFor: 'java'!
jst_instance: a_value
    JcNullABRunnable jclinit.
    ^js_JcNullABRunnable_instance := a_value
! !

!JcNullABRunnable class methodsFor: 'java'!
jnew
    | t |
    JcNullABRunnable jclinit.
    t := JcNullABRunnable basicNew jdefaults.
    t jinit_JcNullABRunnable.
    ^t
! !

!JcNullABRunnable methodsFor: 'java'!
jinit_JcNullABRunnable
    self jinit_JcABRunnable.
    ^self
! !

    
!JcNullABRunnable class methodsFor: 'java'!
jm_getInstance
    JcNullABRunnable jclinit.
        ^js_JcNullABRunnable_instance.
! !

    
!JcNullABRunnable methodsFor: 'java'!
jm_isRunning
        ^false.
! !

