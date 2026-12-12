"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryVibrationME superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryVibrationME) package: 'org.allbinary.media' kind: 'class'!

!JcAllBinaryVibrationME class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryVibrationME == nil ifFalse: [^self].
    jci_JcAllBinaryVibrationME := true.
    ^self
! !

!JcAllBinaryVibrationME class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryVibrationME jclinit.
    t := JcAllBinaryVibrationME basicNew jdefaults.
    t jinit_JcAllBinaryVibrationME.
    ^t
! !

!JcAllBinaryVibrationME methodsFor: 'java'!
jinit_JcAllBinaryVibrationME
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryVibrationME methodsFor: 'java'!
jm_vibrate: a_duration _: a_type _: a_volume
    | l_duration l_type l_volume |
    l_duration := a_duration.
    l_type := a_type.
    l_volume := a_volume.
! !

