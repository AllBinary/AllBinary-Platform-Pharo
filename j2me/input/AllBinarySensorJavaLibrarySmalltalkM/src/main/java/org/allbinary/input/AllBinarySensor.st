"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinarySensor superclass: #JObject interfaces: #(#JcAllBinarySensorListener ) slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcAllBinarySensor #js_JcAllBinarySensor_NULL_ALLBINARY_SENSOR #js_JcAllBinarySensor_max) package: 'org.allbinary.input' kind: 'class'!

!JcAllBinarySensor class methodsFor: 'java'!
jclinit
    jci_JcAllBinarySensor == nil ifFalse: [^self].
    jci_JcAllBinarySensor := true.
    js_JcAllBinarySensor_max := 0.
    js_JcAllBinarySensor_NULL_ALLBINARY_SENSOR := (JcAllBinarySensor jnew).
    js_JcAllBinarySensor_max := 100.
    ^self
! !

!JcAllBinarySensor class methodsFor: 'java'!
jst_NULL_ALLBINARY_SENSOR
    JcAllBinarySensor jclinit.
    ^js_JcAllBinarySensor_NULL_ALLBINARY_SENSOR
! !

!JcAllBinarySensor class methodsFor: 'java'!
jst_NULL_ALLBINARY_SENSOR: a_value
    JcAllBinarySensor jclinit.
    ^js_JcAllBinarySensor_NULL_ALLBINARY_SENSOR := a_value
! !

!JcAllBinarySensor class methodsFor: 'java'!
jst_max
    JcAllBinarySensor jclinit.
    ^js_JcAllBinarySensor_max
! !

!JcAllBinarySensor class methodsFor: 'java'!
jst_max: a_value
    JcAllBinarySensor jclinit.
    ^js_JcAllBinarySensor_max := a_value
! !

!JcAllBinarySensor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAllBinarySensor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAllBinarySensor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAllBinarySensor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcAllBinarySensor class methodsFor: 'java'!
jnew
    | t |
    JcAllBinarySensor jclinit.
    t := JcAllBinarySensor basicNew jdefaults.
    t jinit_JcAllBinarySensor.
    ^t
! !

!JcAllBinarySensor methodsFor: 'java'!
jinit_JcAllBinarySensor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcAllBinarySensor methodsFor: 'java'!
jm_init
! !

    
!JcAllBinarySensor methodsFor: 'java'!
jm_update
! !

    
!JcAllBinarySensor class methodsFor: 'java'!
jm_setMax: a_max
    | l_max |
    l_max := a_max.
    JcAllBinarySensor jclinit.
        (js_JcAllBinarySensor_max := l_max).
! !

    
!JcAllBinarySensor class methodsFor: 'java'!
jm_getMax
    JcAllBinarySensor jclinit.
        ^js_JcAllBinarySensor_max.
! !

    
!JcAllBinarySensor methodsFor: 'java'!
jm_getId
        ^(JcAllBinarySensor jm_getMax).
! !

    
!JcAllBinarySensor methodsFor: 'java'!
jm_shutdown
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'shutdown').
! !

    
!JcAllBinarySensor methodsFor: 'java'!
jm_onSensorChange
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

