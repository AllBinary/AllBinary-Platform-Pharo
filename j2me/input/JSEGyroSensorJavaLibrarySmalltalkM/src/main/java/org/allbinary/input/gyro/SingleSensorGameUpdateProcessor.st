"Generated Code Do Not Modify"!

JObject jclass: #JcSingleSensorGameUpdateProcessor superclass: #JcSensorGameUpdateProcessor interfaces: #() slots: #(#f_accelerometerSensorUpdateProcessor #f_gyroSensorUpdateProcessor ) statics: #(#jci_JcSingleSensorGameUpdateProcessor) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcSingleSensorGameUpdateProcessor class methodsFor: 'java'!
jclinit
    jci_JcSingleSensorGameUpdateProcessor == nil ifFalse: [^self].
    jci_JcSingleSensorGameUpdateProcessor := true.
    JcSensorGameUpdateProcessor jclinit.
    ^self
! !

!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jf_accelerometerSensorUpdateProcessor
    ^f_accelerometerSensorUpdateProcessor
! !

!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jf_accelerometerSensorUpdateProcessor: a_value
    ^f_accelerometerSensorUpdateProcessor := a_value
! !

!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jf_gyroSensorUpdateProcessor
    ^f_gyroSensorUpdateProcessor
! !

!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jf_gyroSensorUpdateProcessor: a_value
    ^f_gyroSensorUpdateProcessor := a_value
! !

!JcSingleSensorGameUpdateProcessor class methodsFor: 'java'!
jnew
    | t |
    JcSingleSensorGameUpdateProcessor jclinit.
    t := JcSingleSensorGameUpdateProcessor basicNew jdefaults.
    t jinit_JcSingleSensorGameUpdateProcessor.
    ^t
! !

!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jinit_JcSingleSensorGameUpdateProcessor
    self jinit_JcSensorGameUpdateProcessor.
    f_accelerometerSensorUpdateProcessor := (JcAccelerometerSensorUpdateProcessor jnew).
    f_gyroSensorUpdateProcessor := (JcGyroSensorUpdateProcessor jnew).
    ^self
! !

    
!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jm_process: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (self jm_setNoSensors).
! !

    
!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jm_sendNotifications: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
! !

