"Generated Code Do Not Modify"!

JObject jclass: #JcAccelerometerSensorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAccelerometerSensorFactory #js_JcAccelerometerSensorFactory_allBinaryAccelerometerSensor) package: 'org.allbinary.input.accelerometer' kind: 'class'!

!JcAccelerometerSensorFactory class methodsFor: 'java'!
jclinit
    jci_JcAccelerometerSensorFactory == nil ifFalse: [^self].
    jci_JcAccelerometerSensorFactory := true.
    js_JcAccelerometerSensorFactory_allBinaryAccelerometerSensor := (JcAllBinaryOrientationSensor jst_NULL_ALLBINARY_ORIENTATION_SENSOR).
    ^self
! !

!JcAccelerometerSensorFactory class methodsFor: 'java'!
jst_allBinaryAccelerometerSensor
    JcAccelerometerSensorFactory jclinit.
    ^js_JcAccelerometerSensorFactory_allBinaryAccelerometerSensor
! !

!JcAccelerometerSensorFactory class methodsFor: 'java'!
jst_allBinaryAccelerometerSensor: a_value
    JcAccelerometerSensorFactory jclinit.
    ^js_JcAccelerometerSensorFactory_allBinaryAccelerometerSensor := a_value
! !

!JcAccelerometerSensorFactory class methodsFor: 'java'!
jnew
    | t |
    JcAccelerometerSensorFactory jclinit.
    t := JcAccelerometerSensorFactory basicNew jdefaults.
    t jinit_JcAccelerometerSensorFactory.
    ^t
! !

!JcAccelerometerSensorFactory methodsFor: 'java'!
jinit_JcAccelerometerSensorFactory
    self jinit_JObject.
    ^self
! !

    
!JcAccelerometerSensorFactory class methodsFor: 'java'!
jm_init
    | l_features l_sensorFeatureFactory |
    JcAccelerometerSensorFactory jclinit.
        l_features := (JcFeatures jm_getInstance).
        l_sensorFeatureFactory := (JcSensorFeatureFactory jm_getInstance).
        ((l_features jm_isFeature: (l_sensorFeatureFactory jf_ORIENTATION_SENSORS))) ifTrue: [
            JR throw: (JcException jnew: 'No Orientation Sensors')] ifFalse: [
            ((l_features jm_isFeature: (l_sensorFeatureFactory jf_SIMULATED_ORIENTATION_SENSORS))) ifTrue: [
            JR throw: (JcException jnew: 'No Simulation Sensors')] ifFalse: [
            ((l_features jm_isFeature: (l_sensorFeatureFactory jf_NO_ORIENTATION))) ifTrue: [
            (js_JcAccelerometerSensorFactory_allBinaryAccelerometerSensor := (JcNoAccelerometerSensor jnew))] ifFalse: [
            JR throw: (JcException jnew: 'Not Such SensorFeature')]]].
! !

    
!JcAccelerometerSensorFactory class methodsFor: 'java'!
jm_getInstance
    JcAccelerometerSensorFactory jclinit.
        ^js_JcAccelerometerSensorFactory_allBinaryAccelerometerSensor.
! !

