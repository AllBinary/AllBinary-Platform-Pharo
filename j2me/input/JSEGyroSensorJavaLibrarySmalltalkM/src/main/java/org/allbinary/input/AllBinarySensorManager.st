"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinarySensorManager superclass: #JObject interfaces: #() slots: #(#f_ORIENTATION_SENSOR_INPUT #f_ORIENTATION_TYPE #f_list ) statics: #(#jci_JcAllBinarySensorManager #js_JcAllBinarySensorManager_instance) package: 'org.allbinary.input' kind: 'class'!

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
    self jinit_JObject.
    f_ORIENTATION_SENSOR_INPUT := 'Orientation Sensor Input'.
    f_ORIENTATION_TYPE := 'Orientation Type'.
    f_list := (JcBasicArrayListD jnew).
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

