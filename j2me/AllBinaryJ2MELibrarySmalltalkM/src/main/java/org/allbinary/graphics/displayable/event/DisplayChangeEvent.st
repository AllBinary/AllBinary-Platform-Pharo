"Generated Code Do Not Modify"!

JObject jclass: #JcDisplayChangeEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #() statics: #(#jci_JcDisplayChangeEvent) package: 'org.allbinary.graphics.displayable.event' kind: 'class'!

!JcDisplayChangeEvent class methodsFor: 'java'!
jclinit
    jci_JcDisplayChangeEvent == nil ifFalse: [^self].
    jci_JcDisplayChangeEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

    
!JcDisplayChangeEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcDisplayChangeEvent jclinit.
    t := JcDisplayChangeEvent basicNew jdefaults.
    t jinit_JcDisplayChangeEvent: a_anyType.
    ^t
! !

!JcDisplayChangeEvent methodsFor: 'java'!
jinit_JcDisplayChangeEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    ^self
! !

