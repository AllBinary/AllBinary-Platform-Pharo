"Generated Code Do Not Modify"!

JObject jclass: #JcOrientationData superclass: #JObject interfaces: #() slots: #(#f_ORIENTATION_SENSOR_INPUT #f_ORIENTATION_TYPE ) statics: #(#jci_JcOrientationData #js_JcOrientationData_SINGLETON) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcOrientationData class methodsFor: 'java'!
jclinit
    jci_JcOrientationData == nil ifFalse: [^self].
    jci_JcOrientationData := true.
    js_JcOrientationData_SINGLETON := (JcOrientationData jnew).
    ^self
! !

!JcOrientationData class methodsFor: 'java'!
jst_SINGLETON
    JcOrientationData jclinit.
    ^js_JcOrientationData_SINGLETON
! !

!JcOrientationData class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcOrientationData jclinit.
    ^js_JcOrientationData_SINGLETON := a_value
! !

!JcOrientationData methodsFor: 'java'!
jf_ORIENTATION_SENSOR_INPUT
    ^f_ORIENTATION_SENSOR_INPUT
! !

!JcOrientationData methodsFor: 'java'!
jf_ORIENTATION_SENSOR_INPUT: a_value
    ^f_ORIENTATION_SENSOR_INPUT := a_value
! !

!JcOrientationData methodsFor: 'java'!
jf_ORIENTATION_TYPE
    ^f_ORIENTATION_TYPE
! !

!JcOrientationData methodsFor: 'java'!
jf_ORIENTATION_TYPE: a_value
    ^f_ORIENTATION_TYPE := a_value
! !

    
!JcOrientationData class methodsFor: 'java'!
jnew
    | t |
    JcOrientationData jclinit.
    t := JcOrientationData basicNew jdefaults.
    t jinit_JcOrientationData.
    ^t
! !

!JcOrientationData methodsFor: 'java'!
jinit_JcOrientationData
    self jinit_JObject.
    f_ORIENTATION_SENSOR_INPUT := 'Orientation Sensor Input'.
    f_ORIENTATION_TYPE := 'Orientation Type'.
    ^self
! !

    
!JcOrientationData class methodsFor: 'java'!
jm_getInstance
    JcOrientationData jclinit.
        ^js_JcOrientationData_SINGLETON.
! !

