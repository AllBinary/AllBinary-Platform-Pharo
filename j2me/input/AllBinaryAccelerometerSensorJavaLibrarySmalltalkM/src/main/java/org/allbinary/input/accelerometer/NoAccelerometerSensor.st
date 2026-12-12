"Generated Code Do Not Modify"!

JObject jclass: #JcNoAccelerometerSensor superclass: #JcAllBinaryOrientationSensor interfaces: #() slots: #() statics: #(#jci_JcNoAccelerometerSensor) package: 'org.allbinary.input.accelerometer' kind: 'class'!

!JcNoAccelerometerSensor class methodsFor: 'java'!
jclinit
    jci_JcNoAccelerometerSensor == nil ifFalse: [^self].
    jci_JcNoAccelerometerSensor := true.
    JcAllBinaryOrientationSensor jclinit.
    ^self
! !

    
!JcNoAccelerometerSensor class methodsFor: 'java'!
jnew
    | t |
    JcNoAccelerometerSensor jclinit.
    t := JcNoAccelerometerSensor basicNew jdefaults.
    t jinit_JcNoAccelerometerSensor.
    ^t
! !

!JcNoAccelerometerSensor methodsFor: 'java'!
jinit_JcNoAccelerometerSensor
    self jinit_JcAllBinaryOrientationSensor.
    ^self
! !

    
!JcNoAccelerometerSensor methodsFor: 'java'!
jm_getOrientation
        ^(JcOrientation jst_NONE).
! !

    
!JcNoAccelerometerSensor methodsFor: 'java'!
jm_onSensorChange
! !

