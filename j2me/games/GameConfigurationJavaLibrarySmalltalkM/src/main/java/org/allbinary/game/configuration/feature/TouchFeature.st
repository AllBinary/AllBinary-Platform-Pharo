"Generated Code Do Not Modify"!

JObject jclass: #JcTouchFeature superclass: #JcFeature interfaces: #() slots: #() statics: #(#jci_JcTouchFeature) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcTouchFeature class methodsFor: 'java'!
jclinit
    jci_JcTouchFeature == nil ifFalse: [^self].
    jci_JcTouchFeature := true.
    JcFeature jclinit.
    ^self
! !

    
!JcTouchFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcTouchFeature jclinit.
    t := JcTouchFeature basicNew jdefaults.
    t jinit_JcTouchFeature: a_name.
    ^t
! !

!JcTouchFeature methodsFor: 'java'!
jinit_JcTouchFeature: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcFeature: l_name.
    ^self
! !

