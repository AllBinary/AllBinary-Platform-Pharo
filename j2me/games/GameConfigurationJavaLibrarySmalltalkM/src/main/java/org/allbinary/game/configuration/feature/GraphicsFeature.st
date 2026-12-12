"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicsFeature superclass: #JcFeature interfaces: #() slots: #() statics: #(#jci_JcGraphicsFeature) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGraphicsFeature class methodsFor: 'java'!
jclinit
    jci_JcGraphicsFeature == nil ifFalse: [^self].
    jci_JcGraphicsFeature := true.
    JcFeature jclinit.
    ^self
! !

    
!JcGraphicsFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcGraphicsFeature jclinit.
    t := JcGraphicsFeature basicNew jdefaults.
    t jinit_JcGraphicsFeature: a_name.
    ^t
! !

!JcGraphicsFeature methodsFor: 'java'!
jinit_JcGraphicsFeature: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcFeature: l_name.
    ^self
! !

