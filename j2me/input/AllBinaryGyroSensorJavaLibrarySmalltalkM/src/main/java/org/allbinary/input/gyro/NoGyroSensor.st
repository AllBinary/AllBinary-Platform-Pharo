"Generated Code Do Not Modify"!

JObject jclass: #JcNoGyroSensor superclass: #JcAllBinaryOrientationSensor interfaces: #(#JcAllBinarySensorListener ) slots: #() statics: #(#jci_JcNoGyroSensor) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcNoGyroSensor class methodsFor: 'java'!
jclinit
    jci_JcNoGyroSensor == nil ifFalse: [^self].
    jci_JcNoGyroSensor := true.
    JcAllBinaryOrientationSensor jclinit.
    ^self
! !

    
!JcNoGyroSensor class methodsFor: 'java'!
jnew
    | t |
    JcNoGyroSensor jclinit.
    t := JcNoGyroSensor basicNew jdefaults.
    t jinit_JcNoGyroSensor.
    ^t
! !

!JcNoGyroSensor methodsFor: 'java'!
jinit_JcNoGyroSensor
    self jinit_JcAllBinaryOrientationSensor.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcNoGyroSensor methodsFor: 'java'!
jm_getOrientation
        ^(JcOrientation jst_NONE).
! !

    
!JcNoGyroSensor methodsFor: 'java'!
jm_onSensorChange
! !

