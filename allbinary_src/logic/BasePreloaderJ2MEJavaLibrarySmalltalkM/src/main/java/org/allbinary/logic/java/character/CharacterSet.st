"Generated Code Do Not Modify"!

JObject jclass: #JcCharacterSet superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCharacterSet) package: 'org.allbinary.logic.java.character' kind: 'class'!

!JcCharacterSet class methodsFor: 'java'!
jclinit
    jci_JcCharacterSet == nil ifFalse: [^self].
    jci_JcCharacterSet := true.
    ^self
! !

    
!JcCharacterSet class methodsFor: 'java'!
jnew
    | t |
    JcCharacterSet jclinit.
    t := JcCharacterSet basicNew jdefaults.
    t jinit_JcCharacterSet.
    ^t
! !

!JcCharacterSet methodsFor: 'java'!
jinit_JcCharacterSet
    self jinit_JObject.
    ^self
! !

    
!JcCharacterSet methodsFor: 'java'!
jm_toString
        ^'Default Character Set: Empty Implementation'.
! !

