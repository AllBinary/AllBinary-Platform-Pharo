"Generated Code Do Not Modify"!

JObject jclass: #JcInitException superclass: #JcException interfaces: #() slots: #() statics: #(#jci_JcInitException) package: 'org.allbinary.business.init' kind: 'class'!

!JcInitException class methodsFor: 'java'!
jclinit
    jci_JcInitException == nil ifFalse: [^self].
    jci_JcInitException := true.
    JcException jclinit.
    ^self
! !

    
!JcInitException class methodsFor: 'java'!
jnew
    | t |
    JcInitException jclinit.
    t := JcInitException basicNew jdefaults.
    t jinit_JcInitException.
    ^t
! !

!JcInitException methodsFor: 'java'!
jinit_JcInitException
    self jinit_JcException.
    ^self
! !

    
!JcInitException class methodsFor: 'java'!
jnew: a_msg
    | t |
    JcInitException jclinit.
    t := JcInitException basicNew jdefaults.
    t jinit_JcInitException: a_msg.
    ^t
! !

!JcInitException methodsFor: 'java'!
jinit_JcInitException: a_msg
    | l_msg |
    l_msg := a_msg.
        self jinit_JcException: l_msg.
    ^self
! !

