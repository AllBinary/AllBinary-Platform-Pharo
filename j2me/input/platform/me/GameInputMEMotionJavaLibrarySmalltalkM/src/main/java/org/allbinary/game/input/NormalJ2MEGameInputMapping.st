"Generated Code Do Not Modify"!

JObject jclass: #JcNormalJ2MEGameInputMapping superclass: #JcJ2MEGameInputMapping interfaces: #() slots: #() statics: #(#jci_JcNormalJ2MEGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcNormalJ2MEGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcNormalJ2MEGameInputMapping == nil ifFalse: [^self].
    jci_JcNormalJ2MEGameInputMapping := true.
    JcJ2MEGameInputMapping jclinit.
    ^self
! !

!JcNormalJ2MEGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcNormalJ2MEGameInputMapping jclinit.
    t := JcNormalJ2MEGameInputMapping basicNew jdefaults.
    t jinit_JcNormalJ2MEGameInputMapping.
    ^t
! !

!JcNormalJ2MEGameInputMapping methodsFor: 'java'!
jinit_JcNormalJ2MEGameInputMapping
    self jinit_JcJ2MEGameInputMapping.
    ^self
! !

    
!JcNormalJ2MEGameInputMapping methodsFor: 'java'!
jm_getDefault
        ^((JcNormalJ2MEDefaultGameInputMapping jnew) jm_getInputMapping).
! !

