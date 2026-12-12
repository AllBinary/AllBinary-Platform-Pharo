"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryMagneticFieldSensor superclass: #JcAllBinarySensor interfaces: #() slots: #() statics: #(#jci_JcAllBinaryMagneticFieldSensor) package: 'org.allbinary.input.magnetic.field' kind: 'class'!

!JcAllBinaryMagneticFieldSensor class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryMagneticFieldSensor == nil ifFalse: [^self].
    jci_JcAllBinaryMagneticFieldSensor := true.
    JcAllBinarySensor jclinit.
    ^self
! !

    
!JcAllBinaryMagneticFieldSensor class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryMagneticFieldSensor jclinit.
    t := JcAllBinaryMagneticFieldSensor basicNew jdefaults.
    t jinit_JcAllBinaryMagneticFieldSensor.
    ^t
! !

!JcAllBinaryMagneticFieldSensor methodsFor: 'java'!
jinit_JcAllBinaryMagneticFieldSensor
    self jinit_JcAllBinarySensor.
    ^self
! !

