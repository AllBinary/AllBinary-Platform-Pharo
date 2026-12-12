"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameMidletState superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDemoGameMidletState) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcDemoGameMidletState class methodsFor: 'java'!
jclinit
    jci_JcDemoGameMidletState == nil ifFalse: [^self].
    jci_JcDemoGameMidletState := true.
    ^self
! !

    
!JcDemoGameMidletState class methodsFor: 'java'!
jnew
    | t |
    JcDemoGameMidletState jclinit.
    t := JcDemoGameMidletState basicNew jdefaults.
    t jinit_JcDemoGameMidletState.
    ^t
! !

!JcDemoGameMidletState methodsFor: 'java'!
jinit_JcDemoGameMidletState
    self jinit_JObject.
    ^self
! !

