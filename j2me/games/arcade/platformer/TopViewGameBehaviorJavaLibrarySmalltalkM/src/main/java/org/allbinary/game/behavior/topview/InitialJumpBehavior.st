"Generated Code Do Not Modify"!

JObject jclass: #JcInitialJumpBehavior superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInitialJumpBehavior) package: 'org.allbinary.game.behavior.topview' kind: 'class'!

!JcInitialJumpBehavior class methodsFor: 'java'!
jclinit
    jci_JcInitialJumpBehavior == nil ifFalse: [^self].
    jci_JcInitialJumpBehavior := true.
    ^self
! !

!JcInitialJumpBehavior class methodsFor: 'java'!
jnew
    | t |
    JcInitialJumpBehavior jclinit.
    t := JcInitialJumpBehavior basicNew jdefaults.
    t jinit_JcInitialJumpBehavior.
    ^t
! !

!JcInitialJumpBehavior methodsFor: 'java'!
jinit_JcInitialJumpBehavior
    self jinit_JObject.
    ^self
! !

    
!JcInitialJumpBehavior methodsFor: 'java'!
jm_process
! !

