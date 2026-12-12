"Generated Code Do Not Modify"!

JObject jclass: #JcNullWaitGameRunnable superclass: #JcGameRunnable interfaces: #() slots: #() statics: #(#jci_JcNullWaitGameRunnable #js_JcNullWaitGameRunnable_instance) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcNullWaitGameRunnable class methodsFor: 'java'!
jclinit
    jci_JcNullWaitGameRunnable == nil ifFalse: [^self].
    jci_JcNullWaitGameRunnable := true.
    JcGameRunnable jclinit.
    js_JcNullWaitGameRunnable_instance := (JcNullWaitGameRunnable jnew).
    ^self
! !

!JcNullWaitGameRunnable class methodsFor: 'java'!
jst_instance
    JcNullWaitGameRunnable jclinit.
    ^js_JcNullWaitGameRunnable_instance
! !

!JcNullWaitGameRunnable class methodsFor: 'java'!
jst_instance: a_value
    JcNullWaitGameRunnable jclinit.
    ^js_JcNullWaitGameRunnable_instance := a_value
! !

!JcNullWaitGameRunnable class methodsFor: 'java'!
jnew
    | t |
    JcNullWaitGameRunnable jclinit.
    t := JcNullWaitGameRunnable basicNew jdefaults.
    t jinit_JcNullWaitGameRunnable.
    ^t
! !

!JcNullWaitGameRunnable methodsFor: 'java'!
jinit_JcNullWaitGameRunnable
    self jinit_JcGameRunnable.
    ^self
! !

    
!JcNullWaitGameRunnable class methodsFor: 'java'!
jm_getInstance
    JcNullWaitGameRunnable jclinit.
        ^js_JcNullWaitGameRunnable_instance.
! !

