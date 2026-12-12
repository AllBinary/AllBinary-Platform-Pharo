"Generated Code Do Not Modify"!

JObject jclass: #JcARunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #() statics: #(#jci_JcARunnable) package: 'org.allbinary.thread' kind: 'class'!

!JcARunnable class methodsFor: 'java'!
jclinit
    jci_JcARunnable == nil ifFalse: [^self].
    jci_JcARunnable := true.
    ^self
! !

!JcARunnable class methodsFor: 'java'!
jnew
    | t |
    JcARunnable jclinit.
    t := JcARunnable basicNew jdefaults.
    t jinit_JcARunnable.
    ^t
! !

!JcARunnable methodsFor: 'java'!
jinit_JcARunnable
    self jinit_JObject.
    ^self
! !

    
!JcARunnable methodsFor: 'java'!
jm_run
! !

