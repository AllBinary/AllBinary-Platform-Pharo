"Generated Code Do Not Modify"!

JObject jclass: #JcNullThread superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullThread #js_JcNullThread_NULL_THREAD) package: 'org.allbinary.thread' kind: 'class'!

!JcNullThread class methodsFor: 'java'!
jclinit
    jci_JcNullThread == nil ifFalse: [^self].
    jci_JcNullThread := true.
    js_JcNullThread_NULL_THREAD := (JcThread jnew: (JcNullRunnable jm_getInstance) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

!JcNullThread class methodsFor: 'java'!
jst_NULL_THREAD
    JcNullThread jclinit.
    ^js_JcNullThread_NULL_THREAD
! !

!JcNullThread class methodsFor: 'java'!
jst_NULL_THREAD: a_value
    JcNullThread jclinit.
    ^js_JcNullThread_NULL_THREAD := a_value
! !

!JcNullThread class methodsFor: 'java'!
jnew
    | t |
    JcNullThread jclinit.
    t := JcNullThread basicNew jdefaults.
    t jinit_JcNullThread.
    ^t
! !

!JcNullThread methodsFor: 'java'!
jinit_JcNullThread
    self jinit_JObject.
    ^self
! !

