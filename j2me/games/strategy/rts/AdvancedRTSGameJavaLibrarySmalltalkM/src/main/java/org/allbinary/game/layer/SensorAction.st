"Generated Code Do Not Modify"!

JObject jclass: #JcSensorAction superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcSensorAction) package: 'org.allbinary.game.layer' kind: 'class'!

!JcSensorAction class methodsFor: 'java'!
jclinit
    jci_JcSensorAction == nil ifFalse: [^self].
    jci_JcSensorAction := true.
    ^self
! !

!JcSensorAction methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcSensorAction methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcSensorAction class methodsFor: 'java'!
jnew: a_name
    | t |
    JcSensorAction jclinit.
    t := JcSensorAction basicNew jdefaults.
    t jinit_JcSensorAction: a_name.
    ^t
! !

!JcSensorAction methodsFor: 'java'!
jinit_JcSensorAction: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

