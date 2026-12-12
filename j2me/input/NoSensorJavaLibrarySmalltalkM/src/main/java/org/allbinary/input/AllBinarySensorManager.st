"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinarySensorManager superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_ORIENTATION_SENSOR_INPUT #f_ORIENTATION_TYPE #f_list ) statics: #(#jci_JcAllBinarySensorManager #js_JcAllBinarySensorManager_instance) package: 'org.allbinary.input' kind: 'class'!

!JcAllBinarySensorManager class methodsFor: 'java'!
jclinit
    jci_JcAllBinarySensorManager == nil ifFalse: [^self].
    jci_JcAllBinarySensorManager := true.
    js_JcAllBinarySensorManager_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcAllBinarySensorManager class methodsFor: 'java'!
jst_instance
    JcAllBinarySensorManager jclinit.
    ^js_JcAllBinarySensorManager_instance
! !

!JcAllBinarySensorManager class methodsFor: 'java'!
jst_instance: a_value
    JcAllBinarySensorManager jclinit.
    ^js_JcAllBinarySensorManager_instance := a_value
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_ORIENTATION_SENSOR_INPUT
    ^f_ORIENTATION_SENSOR_INPUT
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_ORIENTATION_SENSOR_INPUT: a_value
    ^f_ORIENTATION_SENSOR_INPUT := a_value
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_ORIENTATION_TYPE
    ^f_ORIENTATION_TYPE
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_ORIENTATION_TYPE: a_value
    ^f_ORIENTATION_TYPE := a_value
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcAllBinarySensorManager class methodsFor: 'java'!
jm_getInstance
    JcAllBinarySensorManager jclinit.
        ((js_JcAllBinarySensorManager_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcAllBinarySensorManager_instance := (JcAllBinarySensorManager jnew))].
        ^js_JcAllBinarySensorManager_instance.
! !

    
!JcAllBinarySensorManager class methodsFor: 'java'!
jnew
    | t |
    JcAllBinarySensorManager jclinit.
    t := JcAllBinarySensorManager basicNew jdefaults.
    t jinit_JcAllBinarySensorManager.
    ^t
! !

!JcAllBinarySensorManager methodsFor: 'java'!
jinit_JcAllBinarySensorManager
    | l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_ORIENTATION_SENSOR_INPUT := 'Orientation Sensor Input'.
    f_ORIENTATION_TYPE := 'Orientation Type'.
    f_list := (JcBasicArrayListD jnew).
        [
            (JcGyroSensorFactory jm_init).
            (JcAccelerometerSensorFactory jm_init)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcAllBinarySensorManager methodsFor: 'java'!
jm_init
! !

    
!JcAllBinarySensorManager methodsFor: 'java'!
jm_getSensorNamesList
        ^f_list.
! !

    
!JcAllBinarySensorManager methodsFor: 'java'!
jm_shutdown
! !

