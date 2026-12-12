"Generated Code Do Not Modify"!

JObject jclass: #JcSingleSensorGameUpdateProcessor superclass: #JcSensorGameUpdateProcessor interfaces: #() slots: #() statics: #(#jci_JcSingleSensorGameUpdateProcessor) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcSingleSensorGameUpdateProcessor class methodsFor: 'java'!
jclinit
    jci_JcSingleSensorGameUpdateProcessor == nil ifFalse: [^self].
    jci_JcSingleSensorGameUpdateProcessor := true.
    JcSensorGameUpdateProcessor jclinit.
    ^self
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
    ^self
! !

    
!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jm_process: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
! !

    
!JcSingleSensorGameUpdateProcessor methodsFor: 'java'!
jm_sendNotifications: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
! !

