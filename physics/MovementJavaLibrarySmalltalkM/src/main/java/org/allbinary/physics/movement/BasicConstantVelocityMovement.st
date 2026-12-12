"Generated Code Do Not Modify"!

JObject jclass: #JcBasicConstantVelocityMovement superclass: #JcMovement interfaces: #(#JcVelocityInterfaceCompositeInterface ) slots: #(#f_velocityProperties #f_speedBasicDecimal #f_axisMathVectorUtil ) statics: #(#jci_JcBasicConstantVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcBasicConstantVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcBasicConstantVelocityMovement == nil ifFalse: [^self].
    jci_JcBasicConstantVelocityMovement := true.
    JcMovement jclinit.
    ^self
! !

!JcBasicConstantVelocityMovement methodsFor: 'java'!
jf_velocityProperties
    ^f_velocityProperties
! !

!JcBasicConstantVelocityMovement methodsFor: 'java'!
jf_velocityProperties: a_value
    ^f_velocityProperties := a_value
! !

!JcBasicConstantVelocityMovement methodsFor: 'java'!
jf_speedBasicDecimal
    ^f_speedBasicDecimal
! !

!JcBasicConstantVelocityMovement methodsFor: 'java'!
jf_speedBasicDecimal: a_value
    ^f_speedBasicDecimal := a_value
! !

!JcBasicConstantVelocityMovement methodsFor: 'java'!
jf_axisMathVectorUtil
    ^f_axisMathVectorUtil
! !

!JcBasicConstantVelocityMovement methodsFor: 'java'!
jf_axisMathVectorUtil: a_value
    ^f_axisMathVectorUtil := a_value
! !

    
!JcBasicConstantVelocityMovement class methodsFor: 'java'!
jnew: a_basicDecimal _: a_velocityProperties
    | t |
    JcBasicConstantVelocityMovement jclinit.
    t := JcBasicConstantVelocityMovement basicNew jdefaults.
    t jinit_JcBasicConstantVelocityMovement: a_basicDecimal _: a_velocityProperties.
    ^t
! !

!JcBasicConstantVelocityMovement methodsFor: 'java'!
jinit_JcBasicConstantVelocityMovement: a_basicDecimal _: a_velocityProperties
    | l_basicDecimal l_velocityProperties |
    l_basicDecimal := a_basicDecimal.
    l_velocityProperties := a_velocityProperties.
    self jinit_JcMovement.
    f_speedBasicDecimal := (JcBasicDecimal jst_ZERO_BIGDECIMAL).
    f_axisMathVectorUtil := (JcAxisMathVectorUtil jm_getInstance).
        (self jm_setSpeedBasicDecimal: l_basicDecimal).
        (f_velocityProperties := l_velocityProperties).
    ^self
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle
    | l_speedBasicDecimal l_angle l_otherAngle l_angleFactory |
    l_speedBasicDecimal := a_speedBasicDecimal.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    ((a_speedBasicDecimal notNil and: [(JR is: a_speedBasicDecimal ofClassNamed: #JcBasicDecimal) not])) ifTrue: [^super jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle].
        (f_speedBasicDecimal := l_speedBasicDecimal).
        l_angleFactory := (JcAngleFactory jm_getInstance).
        (f_velocityProperties jm_setVelocityWithBigDecimal: l_speedBasicDecimal _: (l_angleFactory jm_getAt: l_angle) _: (l_angleFactory jm_getAt: l_otherAngle)).
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_moveOutsideRadius: a_layer _: a_radius _: a_angle _: a_otherAngle
    | l_layer l_radius l_angle l_otherAngle l_scaleFactorValue l_xVector l_yVector l_zVector |
    l_layer := a_layer.
    l_radius := a_radius.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        l_scaleFactorValue := (f_speedBasicDecimal jm_getScaledFactorValue).
        l_xVector := (((JR ldiv: (f_axisMathVectorUtil jm_calculateX: l_radius _: l_angle) _: (l_scaleFactorValue jl))) ji).
        l_yVector := (((JR ldiv: (f_axisMathVectorUtil jm_calculateY: l_radius _: l_angle) _: (l_scaleFactorValue jl))) ji).
        l_zVector := (((JR ldiv: (f_axisMathVectorUtil jm_calculateZ: l_radius _: l_otherAngle) _: (l_scaleFactorValue jl))) ji).
        (l_layer jm_moveDXYZ: l_xVector _: l_yVector _: l_zVector).
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        (l_layer jm_moveDXYZ: ((f_velocityProperties jm_getVelocityXBasicDecimalP) jm_getScaled) _: ((f_velocityProperties jm_getVelocityYBasicDecimalP) jm_getScaled) _: ((f_velocityProperties jm_getVelocityZBasicDecimalP) jm_getScaled)).
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_toString
        ^(f_velocityProperties jm_toString).
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_stop
        (f_velocityProperties jm_zero).
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_getVelocityProperties
        ^f_velocityProperties.
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_setVelocityProperties: a_velocityProperties
    | l_velocityProperties |
    l_velocityProperties := a_velocityProperties.
        (f_velocityProperties := l_velocityProperties).
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_setSpeedBasicDecimal: a_speedBasicDecimal
    | l_speedBasicDecimal |
    l_speedBasicDecimal := a_speedBasicDecimal.
        (f_speedBasicDecimal := l_speedBasicDecimal).
! !

    
!JcBasicConstantVelocityMovement methodsFor: 'java'!
jm_getSpeedBasicDecimal
        ^f_speedBasicDecimal.
! !

