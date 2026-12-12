"Generated Code Do Not Modify"!

JObject jclass: #JcSensorFeature superclass: #JcFeature interfaces: #() slots: #() statics: #(#jci_JcSensorFeature) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcSensorFeature class methodsFor: 'java'!
jclinit
    jci_JcSensorFeature == nil ifFalse: [^self].
    jci_JcSensorFeature := true.
    JcFeature jclinit.
    ^self
! !

    
!JcSensorFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcSensorFeature jclinit.
    t := JcSensorFeature basicNew jdefaults.
    t jinit_JcSensorFeature: a_name.
    ^t
! !

!JcSensorFeature methodsFor: 'java'!
jinit_JcSensorFeature: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcFeature: l_name.
    ^self
! !

