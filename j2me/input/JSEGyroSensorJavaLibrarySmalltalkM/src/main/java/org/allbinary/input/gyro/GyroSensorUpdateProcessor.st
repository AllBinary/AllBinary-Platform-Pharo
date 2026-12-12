"Generated Code Do Not Modify"!

JObject jclass: #JcGyroSensorUpdateProcessor superclass: #JcProcessor interfaces: #() slots: #() statics: #(#jci_JcGyroSensorUpdateProcessor) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcGyroSensorUpdateProcessor class methodsFor: 'java'!
jclinit
    jci_JcGyroSensorUpdateProcessor == nil ifFalse: [^self].
    jci_JcGyroSensorUpdateProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcGyroSensorUpdateProcessor class methodsFor: 'java'!
jnew
    | t |
    JcGyroSensorUpdateProcessor jclinit.
    t := JcGyroSensorUpdateProcessor basicNew jdefaults.
    t jinit_JcGyroSensorUpdateProcessor.
    ^t
! !

!JcGyroSensorUpdateProcessor methodsFor: 'java'!
jinit_JcGyroSensorUpdateProcessor
    self jinit_JcProcessor.
    ^self
! !

    
!JcGyroSensorUpdateProcessor methodsFor: 'java'!
jm_process
! !

