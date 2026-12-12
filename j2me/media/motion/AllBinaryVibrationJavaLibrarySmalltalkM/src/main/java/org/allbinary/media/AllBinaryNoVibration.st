"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryNoVibration superclass: #JcAllBinaryVibrationME interfaces: #() slots: #() statics: #(#jci_JcAllBinaryNoVibration #js_JcAllBinaryNoVibration_NO_VIBRATION) package: 'org.allbinary.media' kind: 'class'!

!JcAllBinaryNoVibration class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryNoVibration == nil ifFalse: [^self].
    jci_JcAllBinaryNoVibration := true.
    JcAllBinaryVibrationME jclinit.
    js_JcAllBinaryNoVibration_NO_VIBRATION := (JcAllBinaryNoVibration jnew).
    ^self
! !

!JcAllBinaryNoVibration class methodsFor: 'java'!
jst_NO_VIBRATION
    JcAllBinaryNoVibration jclinit.
    ^js_JcAllBinaryNoVibration_NO_VIBRATION
! !

!JcAllBinaryNoVibration class methodsFor: 'java'!
jst_NO_VIBRATION: a_value
    JcAllBinaryNoVibration jclinit.
    ^js_JcAllBinaryNoVibration_NO_VIBRATION := a_value
! !

!JcAllBinaryNoVibration class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryNoVibration jclinit.
    t := JcAllBinaryNoVibration basicNew jdefaults.
    t jinit_JcAllBinaryNoVibration.
    ^t
! !

!JcAllBinaryNoVibration methodsFor: 'java'!
jinit_JcAllBinaryNoVibration
    self jinit_JcAllBinaryVibrationME.
    ^self
! !

    
!JcAllBinaryNoVibration methodsFor: 'java'!
jm_vibrate: a_duration _: a_type _: a_volume
    | l_duration l_type l_volume |
    l_duration := a_duration.
    l_type := a_type.
    l_volume := a_volume.
! !

