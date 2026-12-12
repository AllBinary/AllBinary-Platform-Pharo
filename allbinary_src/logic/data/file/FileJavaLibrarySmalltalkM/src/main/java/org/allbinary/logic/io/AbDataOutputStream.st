"Generated Code Do Not Modify"!

JObject jclass: #JcAbDataOutputStream superclass: #JcDataOutputStream interfaces: #() slots: #() statics: #(#jci_JcAbDataOutputStream) package: 'org.allbinary.logic.io' kind: 'class'!

!JcAbDataOutputStream class methodsFor: 'java'!
jclinit
    jci_JcAbDataOutputStream == nil ifFalse: [^self].
    jci_JcAbDataOutputStream := true.
    JcDataOutputStream jclinit.
    ^self
! !

    
!JcAbDataOutputStream class methodsFor: 'java'!
jnew: a_out
    | t |
    JcAbDataOutputStream jclinit.
    t := JcAbDataOutputStream basicNew jdefaults.
    t jinit_JcAbDataOutputStream: a_out.
    ^t
! !

!JcAbDataOutputStream methodsFor: 'java'!
jinit_JcAbDataOutputStream: a_out
    | l_out |
    l_out := a_out.
        self jinit_JcDataOutputStream: l_out.
    ^self
! !

