"Generated Code Do Not Modify"!

JObject jclass: #JcVirtualKeyboardEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #() statics: #(#jci_JcVirtualKeyboardEvent) package: 'org.allbinary.input.event' kind: 'class'!

!JcVirtualKeyboardEvent class methodsFor: 'java'!
jclinit
    jci_JcVirtualKeyboardEvent == nil ifFalse: [^self].
    jci_JcVirtualKeyboardEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

    
!JcVirtualKeyboardEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcVirtualKeyboardEvent jclinit.
    t := JcVirtualKeyboardEvent basicNew jdefaults.
    t jinit_JcVirtualKeyboardEvent: a_anyType.
    ^t
! !

!JcVirtualKeyboardEvent methodsFor: 'java'!
jinit_JcVirtualKeyboardEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    ^self
! !

