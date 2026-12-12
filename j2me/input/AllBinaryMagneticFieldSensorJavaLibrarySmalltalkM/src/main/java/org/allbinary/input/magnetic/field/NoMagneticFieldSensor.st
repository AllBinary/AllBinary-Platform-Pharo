"Generated Code Do Not Modify"!

JObject jclass: #JcNoMagneticFieldSensor superclass: #JcAllBinaryMagneticFieldSensor interfaces: #(#JcAllBinarySensorListener ) slots: #() statics: #(#jci_JcNoMagneticFieldSensor) package: 'org.allbinary.input.magnetic.field' kind: 'class'!

!JcNoMagneticFieldSensor class methodsFor: 'java'!
jclinit
    jci_JcNoMagneticFieldSensor == nil ifFalse: [^self].
    jci_JcNoMagneticFieldSensor := true.
    JcAllBinaryMagneticFieldSensor jclinit.
    ^self
! !

!JcNoMagneticFieldSensor class methodsFor: 'java'!
jnew
    | t |
    JcNoMagneticFieldSensor jclinit.
    t := JcNoMagneticFieldSensor basicNew jdefaults.
    t jinit_JcNoMagneticFieldSensor.
    ^t
! !

!JcNoMagneticFieldSensor methodsFor: 'java'!
jinit_JcNoMagneticFieldSensor
    self jinit_JcAllBinaryMagneticFieldSensor.
    ^self
! !

    
!JcNoMagneticFieldSensor methodsFor: 'java'!
jm_getOrientation
        ^(JcOrientation jst_NONE).
! !

    
!JcNoMagneticFieldSensor methodsFor: 'java'!
jm_onSensorChange
! !

