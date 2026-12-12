"Generated Code Do Not Modify"!

JObject jclass: #JcOrientationToGameKeyEvent superclass: #JObject interfaces: #() slots: #(#f_allBinaryGyroSensor #f_MIN ) statics: #(#jci_JcOrientationToGameKeyEvent) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcOrientationToGameKeyEvent class methodsFor: 'java'!
jclinit
    jci_JcOrientationToGameKeyEvent == nil ifFalse: [^self].
    jci_JcOrientationToGameKeyEvent := true.
    ^self
! !

!JcOrientationToGameKeyEvent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MIN := 0.
    ^self
! !

!JcOrientationToGameKeyEvent methodsFor: 'java'!
jf_allBinaryGyroSensor
    ^f_allBinaryGyroSensor
! !

!JcOrientationToGameKeyEvent methodsFor: 'java'!
jf_allBinaryGyroSensor: a_value
    ^f_allBinaryGyroSensor := a_value
! !

!JcOrientationToGameKeyEvent methodsFor: 'java'!
jf_MIN
    ^f_MIN
! !

!JcOrientationToGameKeyEvent methodsFor: 'java'!
jf_MIN: a_value
    ^f_MIN := a_value
! !

    
!JcOrientationToGameKeyEvent class methodsFor: 'java'!
jnew
    | t |
    JcOrientationToGameKeyEvent jclinit.
    t := JcOrientationToGameKeyEvent basicNew jdefaults.
    t jinit_JcOrientationToGameKeyEvent.
    ^t
! !

!JcOrientationToGameKeyEvent methodsFor: 'java'!
jinit_JcOrientationToGameKeyEvent
    self jinit_JObject.
    f_MIN := 15.
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcSensorFeatureFactory jm_getInstance) jf_NO_ORIENTATION))) ifTrue: [
            (f_allBinaryGyroSensor := (JcNoGyroSensor jnew))] ifFalse: [
            JR throw: (JcException jnew: 'Not Such Feature')].
    ^self
! !

    
!JcOrientationToGameKeyEvent methodsFor: 'java'!
jm_setAllBinaryGyroSensor: a_allBinaryGyroSensor
    | l_allBinaryGyroSensor |
    l_allBinaryGyroSensor := a_allBinaryGyroSensor.
        (f_allBinaryGyroSensor := l_allBinaryGyroSensor).
! !

    
!JcOrientationToGameKeyEvent methodsFor: 'java'!
jm_getAllBinaryGyroSensor
        ^f_allBinaryGyroSensor.
! !

    
!JcOrientationToGameKeyEvent methodsFor: 'java'!
jm_process
! !

    
!JcOrientationToGameKeyEvent methodsFor: 'java'!
jm_updateGameKeyEvents: a_orientation _: a_yaw _: a_pitch _: a_roll
    | l_orientation l_yaw l_pitch l_roll |
    l_orientation := a_orientation.
    l_yaw := a_yaw.
    l_pitch := a_pitch.
    l_roll := a_roll.
! !

