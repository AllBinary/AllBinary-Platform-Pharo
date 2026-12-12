"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryVibration superclass: #JcAllBinaryVibrationME interfaces: #() slots: #() statics: #(#jci_JcAllBinaryVibration #js_JcAllBinaryVibration_VIBRATION) package: 'org.allbinary.media' kind: 'class'!

!JcAllBinaryVibration class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryVibration == nil ifFalse: [^self].
    jci_JcAllBinaryVibration := true.
    JcAllBinaryVibrationME jclinit.
    js_JcAllBinaryVibration_VIBRATION := (JcAllBinaryNoVibration jst_NO_VIBRATION).
    ^self
! !

!JcAllBinaryVibration class methodsFor: 'java'!
jst_VIBRATION
    JcAllBinaryVibration jclinit.
    ^js_JcAllBinaryVibration_VIBRATION
! !

!JcAllBinaryVibration class methodsFor: 'java'!
jst_VIBRATION: a_value
    JcAllBinaryVibration jclinit.
    ^js_JcAllBinaryVibration_VIBRATION := a_value
! !

    
!JcAllBinaryVibration class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryVibration jclinit.
    t := JcAllBinaryVibration basicNew jdefaults.
    t jinit_JcAllBinaryVibration.
    ^t
! !

!JcAllBinaryVibration methodsFor: 'java'!
jinit_JcAllBinaryVibration
    self jinit_JcAllBinaryVibrationME.
    ^self
! !

    
!JcAllBinaryVibration class methodsFor: 'java'!
jm_getInstance
    JcAllBinaryVibration jclinit.
        ^js_JcAllBinaryVibration_VIBRATION.
! !

    
!JcAllBinaryVibration class methodsFor: 'java'!
jm_init
    JcAllBinaryVibration jclinit.
        ((((((JcGameConfigurationCentral jm_getInstance) jf_VIBRATION) jm_getValue) jm_intValue) = 0)) ifTrue: [
            (js_JcAllBinaryVibration_VIBRATION := (JcAllBinaryNoVibration jst_NO_VIBRATION))] ifFalse: [
            (js_JcAllBinaryVibration_VIBRATION := (JcAllBinaryVibration jnew))].
! !

    
!JcAllBinaryVibration methodsFor: 'java'!
jm_vibrate: a_duration _: a_type _: a_volume
    | l_duration l_type l_volume |
    l_duration := a_duration.
    l_type := a_type.
    l_volume := a_volume.
! !

