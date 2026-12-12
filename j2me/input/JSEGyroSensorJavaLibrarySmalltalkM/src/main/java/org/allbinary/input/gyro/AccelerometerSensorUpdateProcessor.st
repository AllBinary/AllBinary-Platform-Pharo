"Generated Code Do Not Modify"!

JObject jclass: #JcAccelerometerSensorUpdateProcessor superclass: #JcProcessor interfaces: #() slots: #() statics: #(#jci_JcAccelerometerSensorUpdateProcessor) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcAccelerometerSensorUpdateProcessor class methodsFor: 'java'!
jclinit
    jci_JcAccelerometerSensorUpdateProcessor == nil ifFalse: [^self].
    jci_JcAccelerometerSensorUpdateProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcAccelerometerSensorUpdateProcessor class methodsFor: 'java'!
jnew
    | t |
    JcAccelerometerSensorUpdateProcessor jclinit.
    t := JcAccelerometerSensorUpdateProcessor basicNew jdefaults.
    t jinit_JcAccelerometerSensorUpdateProcessor.
    ^t
! !

!JcAccelerometerSensorUpdateProcessor methodsFor: 'java'!
jinit_JcAccelerometerSensorUpdateProcessor
    self jinit_JcProcessor.
    ^self
! !

    
!JcAccelerometerSensorUpdateProcessor methodsFor: 'java'!
jm_process
    | l_sensorFeatureFactory |
        l_sensorFeatureFactory := (JcSensorFeatureFactory jm_getInstance).
        (((JcFeatures jm_getInstance) jm_isFeature: (l_sensorFeatureFactory jf_ORIENTATION_SENSORS))) ifTrue: [
            ((JcAccelerometerSensorFactory jm_getInstance) jm_setCompleteMotionGestureInputEventListener: (JcSingleKeyPressGameKeyFromMotionGestureEventListener jnew))] ifFalse: [
            (((JcFeatures jm_getInstance) jm_isFeature: (l_sensorFeatureFactory jf_SIMULATED_ORIENTATION_SENSORS))) ifTrue: [
            ((JcAccelerometerSensorFactory jm_getInstance) jm_setCompleteMotionGestureInputEventListener: (JcSingleKeyPressGameKeyFromMotionGestureEventListener jnew))] ifFalse: [
            (((JcFeatures jm_getInstance) jm_isFeature: (l_sensorFeatureFactory jf_NO_ORIENTATION))) ifTrue: [
            ((JcAccelerometerSensorFactory jm_getInstance) jm_setCompleteMotionGestureInputEventListener: (JcNoCompleteMotionGestureInputEventListener jm_getInstance))] ifFalse: [
            JR throw: (JcException jnew: 'Sensor Feature Not Set')]]].
! !

