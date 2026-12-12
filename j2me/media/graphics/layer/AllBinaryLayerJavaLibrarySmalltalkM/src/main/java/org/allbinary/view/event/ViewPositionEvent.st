"Generated Code Do Not Modify"!

JObject jclass: #JcViewPositionEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #() statics: #(#jci_JcViewPositionEvent) package: 'org.allbinary.view.event' kind: 'class'!

!JcViewPositionEvent class methodsFor: 'java'!
jclinit
    jci_JcViewPositionEvent == nil ifFalse: [^self].
    jci_JcViewPositionEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

    
!JcViewPositionEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcViewPositionEvent jclinit.
    t := JcViewPositionEvent basicNew jdefaults.
    t jinit_JcViewPositionEvent: a_anyType.
    ^t
! !

!JcViewPositionEvent methodsFor: 'java'!
jinit_JcViewPositionEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    ^self
! !

