"Generated Code Do Not Modify"!

JObject jclass: #JcAbDataInputStream superclass: #JcDataInputStream interfaces: #() slots: #() statics: #(#jci_JcAbDataInputStream) package: 'org.allbinary.logic.io' kind: 'class'!

!JcAbDataInputStream class methodsFor: 'java'!
jclinit
    jci_JcAbDataInputStream == nil ifFalse: [^self].
    jci_JcAbDataInputStream := true.
    JcDataInputStream jclinit.
    ^self
! !

    
!JcAbDataInputStream class methodsFor: 'java'!
jnew: a_out
    | t |
    JcAbDataInputStream jclinit.
    t := JcAbDataInputStream basicNew jdefaults.
    t jinit_JcAbDataInputStream: a_out.
    ^t
! !

!JcAbDataInputStream methodsFor: 'java'!
jinit_JcAbDataInputStream: a_out
    | l_out |
    l_out := a_out.
        self jinit_JcDataInputStream: l_out.
    ^self
! !

