"Generated Code Do Not Modify"!

JObject jclass: #JcMotionLaptopGameInputMapping superclass: #JcPCGameInputMapping interfaces: #() slots: #() statics: #(#jci_JcMotionLaptopGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcMotionLaptopGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcMotionLaptopGameInputMapping == nil ifFalse: [^self].
    jci_JcMotionLaptopGameInputMapping := true.
    JcPCGameInputMapping jclinit.
    ^self
! !

!JcMotionLaptopGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcMotionLaptopGameInputMapping jclinit.
    t := JcMotionLaptopGameInputMapping basicNew jdefaults.
    t jinit_JcMotionLaptopGameInputMapping.
    ^t
! !

!JcMotionLaptopGameInputMapping methodsFor: 'java'!
jinit_JcMotionLaptopGameInputMapping
    self jinit_JcPCGameInputMapping.
    ^self
! !

    
!JcMotionLaptopGameInputMapping methodsFor: 'java'!
jm_getDefault
        ^((JcMotionLaptopDefaultGameInputMapping jnew) jm_getInputMapping).
! !

