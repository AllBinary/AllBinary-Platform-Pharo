"Generated Code Do Not Modify"!

JObject jclass: #JcBoundsChangeEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #() statics: #(#jci_JcBoundsChangeEvent) package: 'org.allbinary.bounds.event' kind: 'class'!

!JcBoundsChangeEvent class methodsFor: 'java'!
jclinit
    jci_JcBoundsChangeEvent == nil ifFalse: [^self].
    jci_JcBoundsChangeEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

    
!JcBoundsChangeEvent class methodsFor: 'java'!
jnew: a_rectangle
    | t |
    JcBoundsChangeEvent jclinit.
    t := JcBoundsChangeEvent basicNew jdefaults.
    t jinit_JcBoundsChangeEvent: a_rectangle.
    ^t
! !

!JcBoundsChangeEvent methodsFor: 'java'!
jinit_JcBoundsChangeEvent: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        self jinit_JcAllBinaryEventObject: l_rectangle.
    ^self
! !

    
!JcBoundsChangeEvent methodsFor: 'java'!
jm_getRectangle
        ^(self jm_getSource).
! !

