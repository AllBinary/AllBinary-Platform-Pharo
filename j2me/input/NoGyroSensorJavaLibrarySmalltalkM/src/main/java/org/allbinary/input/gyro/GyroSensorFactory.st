"Generated Code Do Not Modify"!

JObject jclass: #JcGyroSensorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGyroSensorFactory #js_JcGyroSensorFactory_allBinaryGyroSensor) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcGyroSensorFactory class methodsFor: 'java'!
jclinit
    jci_JcGyroSensorFactory == nil ifFalse: [^self].
    jci_JcGyroSensorFactory := true.
    js_JcGyroSensorFactory_allBinaryGyroSensor := (JcAllBinaryOrientationSensor jst_NULL_ALLBINARY_ORIENTATION_SENSOR).
    ^self
! !

!JcGyroSensorFactory class methodsFor: 'java'!
jst_allBinaryGyroSensor
    JcGyroSensorFactory jclinit.
    ^js_JcGyroSensorFactory_allBinaryGyroSensor
! !

!JcGyroSensorFactory class methodsFor: 'java'!
jst_allBinaryGyroSensor: a_value
    JcGyroSensorFactory jclinit.
    ^js_JcGyroSensorFactory_allBinaryGyroSensor := a_value
! !

!JcGyroSensorFactory class methodsFor: 'java'!
jnew
    | t |
    JcGyroSensorFactory jclinit.
    t := JcGyroSensorFactory basicNew jdefaults.
    t jinit_JcGyroSensorFactory.
    ^t
! !

!JcGyroSensorFactory methodsFor: 'java'!
jinit_JcGyroSensorFactory
    self jinit_JObject.
    ^self
! !

    
!JcGyroSensorFactory class methodsFor: 'java'!
jm_init
    JcGyroSensorFactory jclinit.
        (js_JcGyroSensorFactory_allBinaryGyroSensor := (JcNoGyroSensor jnew)).
! !

    
!JcGyroSensorFactory class methodsFor: 'java'!
jm_getInstance
    JcGyroSensorFactory jclinit.
        ^js_JcGyroSensorFactory_allBinaryGyroSensor.
! !

