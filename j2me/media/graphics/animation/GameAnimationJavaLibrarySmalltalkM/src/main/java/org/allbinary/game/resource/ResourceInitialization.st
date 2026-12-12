"Generated Code Do Not Modify"!

JObject jclass: #JcResourceInitialization superclass: #JcInit interfaces: #() slots: #() statics: #(#jci_JcResourceInitialization) package: 'org.allbinary.game.resource' kind: 'class'!

!JcResourceInitialization class methodsFor: 'java'!
jclinit
    jci_JcResourceInitialization == nil ifFalse: [^self].
    jci_JcResourceInitialization := true.
    JcInit jclinit.
    ^self
! !

!JcResourceInitialization class methodsFor: 'java'!
jnew
    | t |
    JcResourceInitialization jclinit.
    t := JcResourceInitialization basicNew jdefaults.
    t jinit_JcResourceInitialization.
    ^t
! !

!JcResourceInitialization methodsFor: 'java'!
jinit_JcResourceInitialization
    self jinit_JcInit.
    ^self
! !

