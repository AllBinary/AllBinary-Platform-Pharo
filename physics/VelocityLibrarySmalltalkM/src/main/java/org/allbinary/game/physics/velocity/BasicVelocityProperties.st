"Generated Code Do Not Modify"!

JObject jclass: #JcBasicVelocityProperties superclass: #JObject interfaces: #(#JcBasicVelocityInterface ) slots: #(#f_logUtil #f_velocityXBasicDecimal #f_velocityYBasicDecimal #f_velocityZBasicDecimal #f_axisMathVectorUtil #f_directionUtil ) statics: #(#jci_JcBasicVelocityProperties) package: 'org.allbinary.game.physics.velocity' kind: 'class'!

!JcBasicVelocityProperties class methodsFor: 'java'!
jclinit
    jci_JcBasicVelocityProperties == nil ifFalse: [^self].
    jci_JcBasicVelocityProperties := true.
    ^self
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_velocityXBasicDecimal
    ^f_velocityXBasicDecimal
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_velocityXBasicDecimal: a_value
    ^f_velocityXBasicDecimal := a_value
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_velocityYBasicDecimal
    ^f_velocityYBasicDecimal
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_velocityYBasicDecimal: a_value
    ^f_velocityYBasicDecimal := a_value
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_velocityZBasicDecimal
    ^f_velocityZBasicDecimal
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_velocityZBasicDecimal: a_value
    ^f_velocityZBasicDecimal := a_value
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_axisMathVectorUtil
    ^f_axisMathVectorUtil
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_axisMathVectorUtil: a_value
    ^f_axisMathVectorUtil := a_value
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_directionUtil
    ^f_directionUtil
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jf_directionUtil: a_value
    ^f_directionUtil := a_value
! !

    
!JcBasicVelocityProperties class methodsFor: 'java'!
jnew
    | t |
    JcBasicVelocityProperties jclinit.
    t := JcBasicVelocityProperties basicNew jdefaults.
    t jinit_JcBasicVelocityProperties.
    ^t
! !

!JcBasicVelocityProperties methodsFor: 'java'!
jinit_JcBasicVelocityProperties
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_axisMathVectorUtil := (JcAxisMathVectorUtil jm_getInstance).
    f_directionUtil := (JcDirectionUtil jm_getInstance).
        (f_velocityXBasicDecimal := (JcBasicDecimal jnew: 0)).
        (f_velocityYBasicDecimal := (JcBasicDecimal jnew: 0)).
        (f_velocityZBasicDecimal := (JcBasicDecimal jnew: 0)).
    ^self
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_zero
        (f_velocityXBasicDecimal jm_setint: 0).
        (f_velocityYBasicDecimal jm_setint: 0).
        (f_velocityZBasicDecimal jm_setint: 0).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_getVelocityXBasicDecimalP
        ^f_velocityXBasicDecimal.
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_getVelocityYBasicDecimalP
        ^f_velocityYBasicDecimal.
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_getVelocityZBasicDecimalP
        ^f_velocityZBasicDecimal.
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_setVelocityWithBigDecimalAndDirection: a_magnitudeBasicDecimal _: a_direction _: a_otherDirection
    | l_magnitudeBasicDecimal l_direction l_otherDirection l_angle l_otherAngle |
    l_magnitudeBasicDecimal := a_magnitudeBasicDecimal.
    l_direction := a_direction.
    l_otherDirection := a_otherDirection.
        l_angle := (f_directionUtil jm_getAngle: l_direction).
        l_otherAngle := (f_directionUtil jm_getAngle: l_otherDirection).
        (self jm_setVelocityWithBigDecimal: l_magnitudeBasicDecimal _: l_angle _: l_otherAngle).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_setVelocityWithDirection: a_magnitude _: a_direction _: a_otherDirection
    | l_magnitude l_direction l_otherDirection l_angle l_otherAngle |
    l_magnitude := a_magnitude.
    l_direction := a_direction.
    l_otherDirection := a_otherDirection.
        l_angle := (f_directionUtil jm_getAngle: l_direction).
        l_otherAngle := (f_directionUtil jm_getAngle: l_otherDirection).
        (self jm_setVelocity: l_magnitude _: l_angle _: l_otherAngle).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_addVelocityWithBigDecimalAndDirection: a_magnitudeBasicDecimal _: a_direction _: a_otherDirection
    | l_magnitudeBasicDecimal l_direction l_otherDirection l_angle l_otherAngle |
    l_magnitudeBasicDecimal := a_magnitudeBasicDecimal.
    l_direction := a_direction.
    l_otherDirection := a_otherDirection.
        l_angle := (f_directionUtil jm_getAngle: l_direction).
        l_otherAngle := (f_directionUtil jm_getAngle: l_otherDirection).
        (self jm_addVelocityWithBigDecimal: l_magnitudeBasicDecimal _: l_angle _: l_otherAngle).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_addVelocityWithDirection: a_magnitude _: a_direction _: a_otherDirection
    | l_magnitude l_direction l_otherDirection l_angle l_otherAngle |
    l_magnitude := a_magnitude.
    l_direction := a_direction.
    l_otherDirection := a_otherDirection.
        l_angle := (f_directionUtil jm_getAngle: l_direction).
        l_otherAngle := (f_directionUtil jm_getAngle: l_otherDirection).
        (self jm_addVelocity: l_magnitude _: l_angle _: l_otherAngle).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_setVelocityWithBigDecimal: a_magnitudeBasicDecimal _: a_angle _: a_otherAngle
    | l_magnitudeBasicDecimal l_angle l_otherAngle l_magnitude |
    l_magnitudeBasicDecimal := a_magnitudeBasicDecimal.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        l_magnitude := (l_magnitudeBasicDecimal jm_getUnscaled).
        (self jm_setVelocity: l_magnitude _: l_angle _: l_otherAngle).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_addVelocityWithBigDecimal: a_magnitudeBasicDecimal _: a_angle _: a_otherAngle
    | l_magnitudeBasicDecimal l_angle l_otherAngle l_magnitude |
    l_magnitudeBasicDecimal := a_magnitudeBasicDecimal.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        l_magnitude := (l_magnitudeBasicDecimal jm_getUnscaled).
        (self jm_addVelocity: l_magnitude _: l_angle _: l_otherAngle).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_setVelocity: a_magnitude _: a_angle _: a_otherAngle
    | l_magnitude l_angle l_otherAngle |
    l_magnitude := a_magnitude.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        (self jm_setVelocityi: l_magnitude _: ((l_angle jm_getValue) ji) _: ((l_otherAngle jm_getValue) ji)).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_addVelocity: a_magnitude _: a_angle _: a_otherAngle
    | l_magnitude l_angle l_otherAngle |
    l_magnitude := a_magnitude.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        (self jm_addVelocityi: l_magnitude _: ((l_angle jm_getValue) ji) _: ((l_otherAngle jm_getValue) ji)).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_setVelocityi: a_magnitude _: a_angle _: a_otherAngle
    | l_magnitude l_angle l_otherAngle l_xVector l_yVector l_zVector |
    l_magnitude := a_magnitude.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        l_xVector := ((JR ldiv: (f_axisMathVectorUtil jm_calculateX: l_magnitude _: l_angle) _: ((f_velocityXBasicDecimal jm_getScaledFactorValue) jl))).
        l_yVector := ((JR ldiv: (f_axisMathVectorUtil jm_calculateY: l_magnitude _: l_angle) _: ((f_velocityYBasicDecimal jm_getScaledFactorValue) jl))).
        l_zVector := ((JR ldiv: (f_axisMathVectorUtil jm_calculateZ: l_magnitude _: l_otherAngle) _: ((f_velocityZBasicDecimal jm_getScaledFactorValue) jl))).
        (f_velocityXBasicDecimal jm_setlong: l_xVector).
        (f_velocityYBasicDecimal jm_setlong: l_yVector).
        (f_velocityZBasicDecimal jm_setlong: l_zVector).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_addVelocityi: a_magnitude _: a_angle _: a_otherAngle
    | l_magnitude l_angle l_otherAngle l_xVector l_yVector l_zVector |
    l_magnitude := a_magnitude.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        l_xVector := ((JR ldiv: (f_axisMathVectorUtil jm_calculateX: l_magnitude _: l_angle) _: ((f_velocityXBasicDecimal jm_getScaledFactorValue) jl))).
        l_yVector := ((JR ldiv: (f_axisMathVectorUtil jm_calculateY: l_magnitude _: l_angle) _: ((f_velocityYBasicDecimal jm_getScaledFactorValue) jl))).
        l_zVector := ((JR ldiv: (f_axisMathVectorUtil jm_calculateZ: l_magnitude _: l_otherAngle) _: ((f_velocityZBasicDecimal jm_getScaledFactorValue) jl))).
        (f_velocityXBasicDecimal jm_addlong: l_xVector).
        (f_velocityYBasicDecimal jm_addlong: l_yVector).
        (f_velocityZBasicDecimal jm_addlong: l_zVector).
! !

    
!JcBasicVelocityProperties methodsFor: 'java'!
jm_toString
    | l_commonSeps l_positionStrings l_stringBuffer l_stringUtil |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_positionStrings := (JcPositionStrings jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (l_stringBuffer jm_append: 'Velocity ').
        (l_stringBuffer jm_append: (l_positionStrings jf_X_LABEL)).
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_velocityXBasicDecimal)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Y_LABEL)).
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_velocityYBasicDecimal)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Z_LABEL)).
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_velocityZBasicDecimal)).
        ^(l_stringBuffer jm_toString).
! !

