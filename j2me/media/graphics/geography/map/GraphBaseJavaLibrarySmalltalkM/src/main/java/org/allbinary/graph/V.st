"Generated Code Do Not Modify"!

JObject jclass: #JcV superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcV) package: 'org.allbinary.graph' kind: 'class'!

!JcV class methodsFor: 'java'!
jclinit
    jci_JcV == nil ifFalse: [^self].
    jci_JcV := true.
    ^self
! !

!JcV class methodsFor: 'java'!
jnew
    | t |
    JcV jclinit.
    t := JcV basicNew jdefaults.
    t jinit_JcV.
    ^t
! !

!JcV methodsFor: 'java'!
jinit_JcV
    self jinit_JObject.
    ^self
! !

    
!JcV methodsFor: 'java'!
jm_getId
        ^0.
! !

