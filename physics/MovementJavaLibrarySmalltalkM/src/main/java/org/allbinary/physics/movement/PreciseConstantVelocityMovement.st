"Generated Code Do Not Modify"!

JObject jclass: #JcPreciseConstantVelocityMovement superclass: #JcBasicConstantVelocityMovement interfaces: #() slots: #(#f_accumulatedX #f_accumulatedY #f_accumulatedZ #f_factorValue ) statics: #(#jci_JcPreciseConstantVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcPreciseConstantVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcPreciseConstantVelocityMovement == nil ifFalse: [^self].
    jci_JcPreciseConstantVelocityMovement := true.
    JcBasicConstantVelocityMovement jclinit.
    ^self
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_accumulatedX := 0.
    f_accumulatedY := 0.
    f_accumulatedZ := 0.
    f_factorValue := 0.
    ^self
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jf_accumulatedX
    ^f_accumulatedX
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jf_accumulatedX: a_value
    ^f_accumulatedX := a_value
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jf_accumulatedY
    ^f_accumulatedY
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jf_accumulatedY: a_value
    ^f_accumulatedY := a_value
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jf_accumulatedZ
    ^f_accumulatedZ
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jf_accumulatedZ: a_value
    ^f_accumulatedZ := a_value
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jf_factorValue
    ^f_factorValue
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jf_factorValue: a_value
    ^f_factorValue := a_value
! !

    
!JcPreciseConstantVelocityMovement class methodsFor: 'java'!
jnew: a_basicDecimal _: a_velocityProperties
    | t |
    JcPreciseConstantVelocityMovement jclinit.
    t := JcPreciseConstantVelocityMovement basicNew jdefaults.
    t jinit_JcPreciseConstantVelocityMovement: a_basicDecimal _: a_velocityProperties.
    ^t
! !

!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jinit_JcPreciseConstantVelocityMovement: a_basicDecimal _: a_velocityProperties
    | l_basicDecimal l_velocityProperties |
    l_basicDecimal := a_basicDecimal.
    l_velocityProperties := a_velocityProperties.
        self jinit_JcBasicConstantVelocityMovement: l_basicDecimal _: l_velocityProperties.
    f_factorValue := ((JcScaleFactorFactory jm_getInstance) jf_DEFAULT_SCALE_VALUE).
    ^self
! !

    
!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle
    | l_speedBasicDecimal l_angle l_otherAngle |
    l_speedBasicDecimal := a_speedBasicDecimal.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    ((a_speedBasicDecimal notNil and: [(JR is: a_speedBasicDecimal ofClassNamed: #JcBasicDecimal) not])) ifTrue: [^super jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle].
! !

    
!JcPreciseConstantVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer l_mathUtil l_velocityProperties |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        l_mathUtil := (JcMathUtil jm_getInstance).
        l_velocityProperties := (self jm_getVelocityProperties).
        (f_accumulatedX := (((((f_accumulatedX jl) + ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_getUnscaled)) jl)) ji)).
        (f_accumulatedY := (((((f_accumulatedY jl) + ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_getUnscaled)) jl)) ji)).
        (f_accumulatedZ := (((((f_accumulatedZ jl) + ((l_velocityProperties jm_getVelocityZBasicDecimalP) jm_getUnscaled)) jl)) ji)).
        (l_layer jm_moveDXYZ: (JR idiv: f_accumulatedX _: f_factorValue) _: (JR idiv: f_accumulatedY _: f_factorValue) _: (JR idiv: f_accumulatedZ _: f_factorValue)).
        (((l_mathUtil jm_abs: f_accumulatedX) > f_factorValue)) ifTrue: [
            (f_accumulatedX := 0)].
        (((l_mathUtil jm_abs: f_accumulatedY) > f_factorValue)) ifTrue: [
            (f_accumulatedY := 0)].
        (((l_mathUtil jm_abs: f_accumulatedZ) > f_factorValue)) ifTrue: [
            (f_accumulatedZ := 0)].
! !

