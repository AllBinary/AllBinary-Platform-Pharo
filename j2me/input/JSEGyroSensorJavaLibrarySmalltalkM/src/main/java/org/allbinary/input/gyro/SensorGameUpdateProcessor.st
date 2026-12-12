"Generated Code Do Not Modify"!

JObject jclass: #JcSensorGameUpdateProcessor superclass: #JObject interfaces: #() slots: #(#f_inputSensor ) statics: #(#jci_JcSensorGameUpdateProcessor) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcSensorGameUpdateProcessor class methodsFor: 'java'!
jclinit
    jci_JcSensorGameUpdateProcessor == nil ifFalse: [^self].
    jci_JcSensorGameUpdateProcessor := true.
    ^self
! !

!JcSensorGameUpdateProcessor methodsFor: 'java'!
jf_inputSensor
    ^f_inputSensor
! !

!JcSensorGameUpdateProcessor methodsFor: 'java'!
jf_inputSensor: a_value
    ^f_inputSensor := a_value
! !

!JcSensorGameUpdateProcessor class methodsFor: 'java'!
jnew
    | t |
    JcSensorGameUpdateProcessor jclinit.
    t := JcSensorGameUpdateProcessor basicNew jdefaults.
    t jinit_JcSensorGameUpdateProcessor.
    ^t
! !

!JcSensorGameUpdateProcessor methodsFor: 'java'!
jinit_JcSensorGameUpdateProcessor
    self jinit_JObject.
    ^self
! !

    
!JcSensorGameUpdateProcessor methodsFor: 'java'!
jm_setInputSensor: a_inputSensor
    | l_inputSensor |
    l_inputSensor := a_inputSensor.
        (f_inputSensor := l_inputSensor).
! !

    
!JcSensorGameUpdateProcessor methodsFor: 'java'!
jm_getInputSensor
        ^f_inputSensor.
! !

    
!JcSensorGameUpdateProcessor methodsFor: 'java'!
jm_process: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
! !

    
!JcSensorGameUpdateProcessor methodsFor: 'java'!
jm_sendNotifications: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
! !

    
!JcSensorGameUpdateProcessor methodsFor: 'java'!
jm_isAnySensor
        ((f_inputSensor jeq: (JcNoAllBinarySensor jm_getInstance))) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcSensorGameUpdateProcessor methodsFor: 'java'!
jm_setNoSensors
        ((JcGyroSensorFactory jm_getInstance) jm_setCompleteMotionGestureInputEventListener: (JcNoCompleteMotionGestureInputEventListener jm_getInstance)).
        ((JcAccelerometerSensorFactory jm_getInstance) jm_setCompleteMotionGestureInputEventListener: (JcNoCompleteMotionGestureInputEventListener jm_getInstance)).
        (self jm_setInputSensor: (JcNoAllBinarySensor jm_getInstance)).
! !

