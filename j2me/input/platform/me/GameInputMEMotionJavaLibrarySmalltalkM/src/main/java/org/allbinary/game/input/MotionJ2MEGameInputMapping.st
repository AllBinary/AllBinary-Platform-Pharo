"Generated Code Do Not Modify"!

JObject jclass: #JcMotionJ2MEGameInputMapping superclass: #JcJ2MEGameInputMapping interfaces: #() slots: #() statics: #(#jci_JcMotionJ2MEGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcMotionJ2MEGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcMotionJ2MEGameInputMapping == nil ifFalse: [^self].
    jci_JcMotionJ2MEGameInputMapping := true.
    JcJ2MEGameInputMapping jclinit.
    ^self
! !

!JcMotionJ2MEGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcMotionJ2MEGameInputMapping jclinit.
    t := JcMotionJ2MEGameInputMapping basicNew jdefaults.
    t jinit_JcMotionJ2MEGameInputMapping.
    ^t
! !

!JcMotionJ2MEGameInputMapping methodsFor: 'java'!
jinit_JcMotionJ2MEGameInputMapping
    self jinit_JcJ2MEGameInputMapping.
    ^self
! !

    
!JcMotionJ2MEGameInputMapping methodsFor: 'java'!
jm_getDefault
        ^((JcMotionJ2MEDefaultGameInputMapping jnew) jm_getInputMapping).
! !

