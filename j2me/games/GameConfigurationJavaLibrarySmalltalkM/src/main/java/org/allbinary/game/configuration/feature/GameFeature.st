"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeature superclass: #JcFeature interfaces: #() slots: #() statics: #(#jci_JcGameFeature) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGameFeature class methodsFor: 'java'!
jclinit
    jci_JcGameFeature == nil ifFalse: [^self].
    jci_JcGameFeature := true.
    JcFeature jclinit.
    ^self
! !

    
!JcGameFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcGameFeature jclinit.
    t := JcGameFeature basicNew jdefaults.
    t jinit_JcGameFeature: a_name.
    ^t
! !

!JcGameFeature methodsFor: 'java'!
jinit_JcGameFeature: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcFeature: l_name.
    ^self
! !

