"Generated Code Do Not Modify"!

JObject jclass: #JcLaptopGameInputMapping superclass: #JcPCGameInputMapping interfaces: #() slots: #() statics: #(#jci_JcLaptopGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcLaptopGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcLaptopGameInputMapping == nil ifFalse: [^self].
    jci_JcLaptopGameInputMapping := true.
    JcPCGameInputMapping jclinit.
    ^self
! !

!JcLaptopGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcLaptopGameInputMapping jclinit.
    t := JcLaptopGameInputMapping basicNew jdefaults.
    t jinit_JcLaptopGameInputMapping.
    ^t
! !

!JcLaptopGameInputMapping methodsFor: 'java'!
jinit_JcLaptopGameInputMapping
    self jinit_JcPCGameInputMapping.
    ^self
! !

    
!JcLaptopGameInputMapping methodsFor: 'java'!
jm_getDefault
        ^((JcLaptopDefaultGameInputMapping jnew) jm_getInputMapping).
! !

