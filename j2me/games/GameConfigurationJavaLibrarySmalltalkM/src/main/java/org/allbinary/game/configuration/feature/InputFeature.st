"Generated Code Do Not Modify"!

JObject jclass: #JcInputFeature superclass: #JcFeature interfaces: #() slots: #() statics: #(#jci_JcInputFeature) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcInputFeature class methodsFor: 'java'!
jclinit
    jci_JcInputFeature == nil ifFalse: [^self].
    jci_JcInputFeature := true.
    JcFeature jclinit.
    ^self
! !

    
!JcInputFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcInputFeature jclinit.
    t := JcInputFeature basicNew jdefaults.
    t jinit_JcInputFeature: a_name.
    ^t
! !

!JcInputFeature methodsFor: 'java'!
jinit_JcInputFeature: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcFeature: l_name.
    ^self
! !

