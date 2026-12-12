"Generated Code Do Not Modify"!

JObject jclass: #JcExceptionFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcExceptionFactory) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcExceptionFactory class methodsFor: 'java'!
jclinit
    jci_JcExceptionFactory == nil ifFalse: [^self].
    jci_JcExceptionFactory := true.
    ^self
! !

!JcExceptionFactory class methodsFor: 'java'!
jnew
    | t |
    JcExceptionFactory jclinit.
    t := JcExceptionFactory basicNew jdefaults.
    t jinit_JcExceptionFactory.
    ^t
! !

!JcExceptionFactory methodsFor: 'java'!
jinit_JcExceptionFactory
    self jinit_JObject.
    ^self
! !

    
!JcExceptionFactory class methodsFor: 'java'!
jm_createThrowable: a_message
    | l_message |
    l_message := a_message.
    JcExceptionFactory jclinit.
        ^(JcThrowable jnew: l_message).
! !

