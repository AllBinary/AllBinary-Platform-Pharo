"Generated Code Do Not Modify"!

JObject jclass: #JcSensorFeatureFactory superclass: #JObject interfaces: #() slots: #(#f_NO_ORIENTATION #f_ORIENTATION_SENSORS #f_SIMULATED_ORIENTATION_SENSORS #f_YAW #f_YAW_MINUS_RIGHT_PLUS_LEFT #f_YAW_MINUS_LEFT_PLUS_RIGHT #f_PITCH #f_ROLL ) statics: #(#jci_JcSensorFeatureFactory #js_JcSensorFeatureFactory_instance) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcSensorFeatureFactory class methodsFor: 'java'!
jclinit
    jci_JcSensorFeatureFactory == nil ifFalse: [^self].
    jci_JcSensorFeatureFactory := true.
    js_JcSensorFeatureFactory_instance := (JcSensorFeatureFactory jnew).
    ^self
! !

!JcSensorFeatureFactory class methodsFor: 'java'!
jst_instance
    JcSensorFeatureFactory jclinit.
    ^js_JcSensorFeatureFactory_instance
! !

!JcSensorFeatureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSensorFeatureFactory jclinit.
    ^js_JcSensorFeatureFactory_instance := a_value
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_NO_ORIENTATION
    ^f_NO_ORIENTATION
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_NO_ORIENTATION: a_value
    ^f_NO_ORIENTATION := a_value
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_ORIENTATION_SENSORS
    ^f_ORIENTATION_SENSORS
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_ORIENTATION_SENSORS: a_value
    ^f_ORIENTATION_SENSORS := a_value
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_SIMULATED_ORIENTATION_SENSORS
    ^f_SIMULATED_ORIENTATION_SENSORS
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_SIMULATED_ORIENTATION_SENSORS: a_value
    ^f_SIMULATED_ORIENTATION_SENSORS := a_value
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_YAW
    ^f_YAW
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_YAW: a_value
    ^f_YAW := a_value
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_YAW_MINUS_RIGHT_PLUS_LEFT
    ^f_YAW_MINUS_RIGHT_PLUS_LEFT
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_YAW_MINUS_RIGHT_PLUS_LEFT: a_value
    ^f_YAW_MINUS_RIGHT_PLUS_LEFT := a_value
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_YAW_MINUS_LEFT_PLUS_RIGHT
    ^f_YAW_MINUS_LEFT_PLUS_RIGHT
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_YAW_MINUS_LEFT_PLUS_RIGHT: a_value
    ^f_YAW_MINUS_LEFT_PLUS_RIGHT := a_value
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_PITCH
    ^f_PITCH
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_PITCH: a_value
    ^f_PITCH := a_value
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_ROLL
    ^f_ROLL
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jf_ROLL: a_value
    ^f_ROLL := a_value
! !

    
!JcSensorFeatureFactory class methodsFor: 'java'!
jm_getInstance
    JcSensorFeatureFactory jclinit.
        ^js_JcSensorFeatureFactory_instance.
! !

    
!JcSensorFeatureFactory class methodsFor: 'java'!
jnew
    | t |
    JcSensorFeatureFactory jclinit.
    t := JcSensorFeatureFactory basicNew jdefaults.
    t jinit_JcSensorFeatureFactory.
    ^t
! !

!JcSensorFeatureFactory methodsFor: 'java'!
jinit_JcSensorFeatureFactory
    self jinit_JObject.
    f_NO_ORIENTATION := (JcSensorFeature jnew: 'No Orientation').
    f_ORIENTATION_SENSORS := (JcSensorFeature jnew: 'Orientation Sensors').
    f_SIMULATED_ORIENTATION_SENSORS := (JcSensorFeature jnew: 'Simulated Orientation Sensors').
    f_YAW := (JcSensorFeature jnew: 'Yaw').
    f_YAW_MINUS_RIGHT_PLUS_LEFT := (JcSensorFeature jnew: 'Yaw -Right +Left').
    f_YAW_MINUS_LEFT_PLUS_RIGHT := (JcSensorFeature jnew: 'Yaw -Left +Right ').
    f_PITCH := (JcSensorFeature jnew: 'Pitch').
    f_ROLL := (JcSensorFeature jnew: 'Roll').
    ^self
! !

