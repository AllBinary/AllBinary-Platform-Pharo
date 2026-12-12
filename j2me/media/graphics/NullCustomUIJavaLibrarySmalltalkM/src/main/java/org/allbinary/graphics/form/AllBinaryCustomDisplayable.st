"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryCustomDisplayable superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryCustomDisplayable) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcAllBinaryCustomDisplayable class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryCustomDisplayable == nil ifFalse: [^self].
    jci_JcAllBinaryCustomDisplayable := true.
    ^self
! !

!JcAllBinaryCustomDisplayable class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryCustomDisplayable jclinit.
    t := JcAllBinaryCustomDisplayable basicNew jdefaults.
    t jinit_JcAllBinaryCustomDisplayable.
    ^t
! !

!JcAllBinaryCustomDisplayable methodsFor: 'java'!
jinit_JcAllBinaryCustomDisplayable
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryCustomDisplayable methodsFor: 'java'!
jm_setTitle: a_title
    | l_title |
    l_title := a_title.
! !

