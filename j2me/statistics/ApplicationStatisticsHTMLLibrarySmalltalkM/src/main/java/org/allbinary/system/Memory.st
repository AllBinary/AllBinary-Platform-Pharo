"Generated Code Do Not Modify"!

JObject jclass: #JcMemory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMemory) package: 'org.allbinary.system' kind: 'class'!

!JcMemory class methodsFor: 'java'!
jclinit
    jci_JcMemory == nil ifFalse: [^self].
    jci_JcMemory := true.
    ^self
! !

!JcMemory class methodsFor: 'java'!
jnew
    | t |
    JcMemory jclinit.
    t := JcMemory basicNew jdefaults.
    t jinit_JcMemory.
    ^t
! !

!JcMemory methodsFor: 'java'!
jinit_JcMemory
    self jinit_JObject.
    ^self
! !

    
!JcMemory class methodsFor: 'java'!
jm_getInfo
    JcMemory jclinit.
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

