"Generated Code Do Not Modify"!

JObject jclass: #JcDemoSetup superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDemoSetup) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcDemoSetup class methodsFor: 'java'!
jclinit
    jci_JcDemoSetup == nil ifFalse: [^self].
    jci_JcDemoSetup := true.
    ^self
! !

!JcDemoSetup class methodsFor: 'java'!
jnew
    | t |
    JcDemoSetup jclinit.
    t := JcDemoSetup basicNew jdefaults.
    t jinit_JcDemoSetup.
    ^t
! !

!JcDemoSetup methodsFor: 'java'!
jinit_JcDemoSetup
    self jinit_JObject.
    ^self
! !

    
!JcDemoSetup methodsFor: 'java'!
jm_init: a_gameMidlet
    | l_gameMidlet |
    l_gameMidlet := a_gameMidlet.
! !

