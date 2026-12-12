"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryOrientationSensor superclass: #JcAllBinarySensor interfaces: #() slots: #(#f_sensorDataFloatArray #f_listener ) statics: #(#jci_JcAllBinaryOrientationSensor #js_JcAllBinaryOrientationSensor_NULL_ALLBINARY_ORIENTATION_SENSOR) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcAllBinaryOrientationSensor class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryOrientationSensor == nil ifFalse: [^self].
    jci_JcAllBinaryOrientationSensor := true.
    JcAllBinarySensor jclinit.
    js_JcAllBinaryOrientationSensor_NULL_ALLBINARY_ORIENTATION_SENSOR := (JcAllBinaryOrientationSensor jnew).
    ^self
! !

!JcAllBinaryOrientationSensor class methodsFor: 'java'!
jst_NULL_ALLBINARY_ORIENTATION_SENSOR
    JcAllBinaryOrientationSensor jclinit.
    ^js_JcAllBinaryOrientationSensor_NULL_ALLBINARY_ORIENTATION_SENSOR
! !

!JcAllBinaryOrientationSensor class methodsFor: 'java'!
jst_NULL_ALLBINARY_ORIENTATION_SENSOR: a_value
    JcAllBinaryOrientationSensor jclinit.
    ^js_JcAllBinaryOrientationSensor_NULL_ALLBINARY_ORIENTATION_SENSOR := a_value
! !

!JcAllBinaryOrientationSensor methodsFor: 'java'!
jf_sensorDataFloatArray
    ^f_sensorDataFloatArray
! !

!JcAllBinaryOrientationSensor methodsFor: 'java'!
jf_sensorDataFloatArray: a_value
    ^f_sensorDataFloatArray := a_value
! !

!JcAllBinaryOrientationSensor methodsFor: 'java'!
jf_listener
    ^f_listener
! !

!JcAllBinaryOrientationSensor methodsFor: 'java'!
jf_listener: a_value
    ^f_listener := a_value
! !

    
!JcAllBinaryOrientationSensor methodsFor: 'java'!
jm_setCompleteMotionGestureInputEventListener: a_completeMotionGestureInputEventListenerInterface
    | l_completeMotionGestureInputEventListenerInterface |
    l_completeMotionGestureInputEventListenerInterface := a_completeMotionGestureInputEventListenerInterface.
        (f_listener := l_completeMotionGestureInputEventListenerInterface).
! !

    
!JcAllBinaryOrientationSensor class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryOrientationSensor jclinit.
    t := JcAllBinaryOrientationSensor basicNew jdefaults.
    t jinit_JcAllBinaryOrientationSensor.
    ^t
! !

!JcAllBinaryOrientationSensor methodsFor: 'java'!
jinit_JcAllBinaryOrientationSensor
    self jinit_JcAllBinarySensor.
    f_sensorDataFloatArray := (JcPrimitiveFloatUtil jm_getArrayInstance).
    f_listener := (JcNoCompleteMotionGestureInputEventListener jm_getInstance).
    ^self
! !

    
!JcAllBinaryOrientationSensor methodsFor: 'java'!
jm_getOrientation
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

