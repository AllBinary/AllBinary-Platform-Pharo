"Generated Code Do Not Modify"!

JObject jclass: #JcNullJ2SEControl superclass: #JcControl interfaces: #() slots: #() statics: #(#jci_JcNullJ2SEControl) package: 'org.allbinary.media.audio' kind: 'class'!

!JcNullJ2SEControl class methodsFor: 'java'!
jclinit
    jci_JcNullJ2SEControl == nil ifFalse: [^self].
    jci_JcNullJ2SEControl := true.
    JcControl jclinit.
    ^self
! !

    
!JcNullJ2SEControl class methodsFor: 'java'!
jnew: a_type
    | t |
    JcNullJ2SEControl jclinit.
    t := JcNullJ2SEControl basicNew jdefaults.
    t jinit_JcNullJ2SEControl: a_type.
    ^t
! !

!JcNullJ2SEControl methodsFor: 'java'!
jinit_JcNullJ2SEControl: a_type
    | l_type |
    l_type := a_type.
        self jinit_JcControl: l_type.
    ^self
! !

