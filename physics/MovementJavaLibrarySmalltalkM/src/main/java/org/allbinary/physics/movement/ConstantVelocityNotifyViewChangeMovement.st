"Generated Code Do Not Modify"!

JObject jclass: #JcConstantVelocityNotifyViewChangeMovement superclass: #JcMovement interfaces: #() slots: #(#f_basicVelocityProperties #f_speedBasicDecimal #f_axisMathVectorUtil ) statics: #(#jci_JcConstantVelocityNotifyViewChangeMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcConstantVelocityNotifyViewChangeMovement class methodsFor: 'java'!
jclinit
    jci_JcConstantVelocityNotifyViewChangeMovement == nil ifFalse: [^self].
    jci_JcConstantVelocityNotifyViewChangeMovement := true.
    JcMovement jclinit.
    ^self
! !

!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jf_basicVelocityProperties
    ^f_basicVelocityProperties
! !

!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jf_basicVelocityProperties: a_value
    ^f_basicVelocityProperties := a_value
! !

!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jf_speedBasicDecimal
    ^f_speedBasicDecimal
! !

!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jf_speedBasicDecimal: a_value
    ^f_speedBasicDecimal := a_value
! !

!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jf_axisMathVectorUtil
    ^f_axisMathVectorUtil
! !

!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jf_axisMathVectorUtil: a_value
    ^f_axisMathVectorUtil := a_value
! !

    
!JcConstantVelocityNotifyViewChangeMovement class methodsFor: 'java'!
jnew
    | t |
    JcConstantVelocityNotifyViewChangeMovement jclinit.
    t := JcConstantVelocityNotifyViewChangeMovement basicNew jdefaults.
    t jinit_JcConstantVelocityNotifyViewChangeMovement.
    ^t
! !

!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jinit_JcConstantVelocityNotifyViewChangeMovement
    self jinit_JcMovement.
    f_axisMathVectorUtil := (JcAxisMathVectorUtil jm_getInstance).
        (f_speedBasicDecimal := (JcBasicDecimal jst_ZERO_BIGDECIMAL)).
        (f_basicVelocityProperties := (JcBasicVelocityProperties jnew)).
    ^self
! !

    
!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle
    | l_speedBasicDecimal l_angle l_otherAngle l_angleFactory |
    l_speedBasicDecimal := a_speedBasicDecimal.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    ((a_speedBasicDecimal notNil and: [(JR is: a_speedBasicDecimal ofClassNamed: #JcBasicDecimal) not])) ifTrue: [^super jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle].
        (f_speedBasicDecimal := l_speedBasicDecimal).
        l_angleFactory := (JcAngleFactory jm_getInstance).
        (f_basicVelocityProperties jm_setVelocityWithBigDecimal: l_speedBasicDecimal _: (l_angleFactory jm_getAt: l_angle) _: (l_angleFactory jm_getAt: l_otherAngle)).
! !

    
!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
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

    
!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer l_x l_y l_z |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        l_x := ((f_basicVelocityProperties jm_getVelocityXBasicDecimalP) jm_getScaled).
        l_y := ((f_basicVelocityProperties jm_getVelocityYBasicDecimalP) jm_getScaled).
        l_z := ((f_basicVelocityProperties jm_getVelocityZBasicDecimalP) jm_getScaled).
        (l_layer jm_moveDXYZ: l_x _: l_y _: l_z).
        ((((l_x ~= 0) or: [(l_y ~= 0)]) or: [(l_z ~= 0)])) ifTrue: [
            (l_layer jm_onViewPositionChangeEvent)].
! !

    
!JcConstantVelocityNotifyViewChangeMovement methodsFor: 'java'!
jm_stop
        (f_basicVelocityProperties jm_zero).
! !

