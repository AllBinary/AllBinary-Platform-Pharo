"Generated Code Do Not Modify"!

JObject jclass: #JcVelocityProperties superclass: #JcBasicVelocityProperties interfaces: #(#JcVelocityInterface ) slots: #(#f_maxForwardVelocity #f_maxReverseVelocity ) statics: #(#jci_JcVelocityProperties #js_JcVelocityProperties_NULL_VELOCITY_PROPERTIES) package: 'org.allbinary.game.physics.velocity' kind: 'class'!

!JcVelocityProperties class methodsFor: 'java'!
jclinit
    jci_JcVelocityProperties == nil ifFalse: [^self].
    jci_JcVelocityProperties := true.
    JcBasicVelocityProperties jclinit.
    js_JcVelocityProperties_NULL_VELOCITY_PROPERTIES := (JcVelocityProperties jnew: 0 _: 0).
    ^self
! !

!JcVelocityProperties class methodsFor: 'java'!
jst_NULL_VELOCITY_PROPERTIES
    JcVelocityProperties jclinit.
    ^js_JcVelocityProperties_NULL_VELOCITY_PROPERTIES
! !

!JcVelocityProperties class methodsFor: 'java'!
jst_NULL_VELOCITY_PROPERTIES: a_value
    JcVelocityProperties jclinit.
    ^js_JcVelocityProperties_NULL_VELOCITY_PROPERTIES := a_value
! !

!JcVelocityProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxForwardVelocity := 0.
    f_maxReverseVelocity := 0.
    ^self
! !

!JcVelocityProperties methodsFor: 'java'!
jf_maxForwardVelocity
    ^f_maxForwardVelocity
! !

!JcVelocityProperties methodsFor: 'java'!
jf_maxForwardVelocity: a_value
    ^f_maxForwardVelocity := a_value
! !

!JcVelocityProperties methodsFor: 'java'!
jf_maxReverseVelocity
    ^f_maxReverseVelocity
! !

!JcVelocityProperties methodsFor: 'java'!
jf_maxReverseVelocity: a_value
    ^f_maxReverseVelocity := a_value
! !

    
!JcVelocityProperties class methodsFor: 'java'!
jnew: a_maxForwardVelocity _: a_maxReverseVelocity
    | t |
    JcVelocityProperties jclinit.
    t := JcVelocityProperties basicNew jdefaults.
    t jinit_JcVelocityProperties: a_maxForwardVelocity _: a_maxReverseVelocity.
    ^t
! !

!JcVelocityProperties methodsFor: 'java'!
jinit_JcVelocityProperties: a_maxForwardVelocity _: a_maxReverseVelocity
    | l_maxForwardVelocity l_maxReverseVelocity |
    l_maxForwardVelocity := a_maxForwardVelocity.
    l_maxReverseVelocity := a_maxReverseVelocity.
    self jinit_JcBasicVelocityProperties.
        (self jm_setMaxForwardVelocity: l_maxForwardVelocity).
        (self jm_setMaxReverseVelocity: l_maxReverseVelocity).
    ^self
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_getMaxForwardVelocity
        ^f_maxForwardVelocity.
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_setMaxForwardVelocity: a_maxForwardVelocity
    | l_maxForwardVelocity |
    l_maxForwardVelocity := a_maxForwardVelocity.
        (f_maxForwardVelocity := l_maxForwardVelocity).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_getMaxReverseVelocity
        ^f_maxReverseVelocity.
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_setMaxReverseVelocity: a_maxReverseVelocity
    | l_maxReverseVelocity |
    l_maxReverseVelocity := a_maxReverseVelocity.
        (f_maxReverseVelocity := l_maxReverseVelocity).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxXYForwardVelocity
        (self jm_limitMaxXYVelocity: (self jm_getMaxForwardVelocity)).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxXYReverseVelocity
        (self jm_limitMaxXYVelocity: (self jm_getMaxReverseVelocity)).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxYForwardVelocity
        (self jm_limitMaxYVelocity: (self jm_getMaxForwardVelocity)).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxYReverseVelocity
        (self jm_limitMaxYVelocity: (self jm_getMaxReverseVelocity)).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxXForwardVelocity
        (self jm_limitMaxXVelocity: (self jm_getMaxForwardVelocity)).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxXReverseVelocity
        (self jm_limitMaxXVelocity: (self jm_getMaxReverseVelocity)).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_isOverXYMaxForwardVelocity
        ^(self jm_isOverXYMaxVelocity: (self jm_getMaxForwardVelocity)).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_isOverXYMaxReverseVelocity
        ^(self jm_isOverXYMaxVelocity: (self jm_getMaxReverseVelocity)).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitXYToForwardAndReverseMaxVelocity
        (self jm_limitMaxXYForwardVelocity).
        (self jm_limitMaxXYReverseVelocity).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxXYVelocity: a_maxVelocity
    | l_maxVelocity |
    l_maxVelocity := a_maxVelocity.
        (self jm_limitMaxXVelocity: l_maxVelocity).
        (self jm_limitMaxYVelocity: l_maxVelocity).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxPositiveYVelocity: a_maxVelocity
    | l_maxVelocity |
    l_maxVelocity := a_maxVelocity.
        (((f_velocityYBasicDecimal jm_getUnscaled) > (l_maxVelocity jl))) ifTrue: [
            (f_velocityYBasicDecimal jm_setint: l_maxVelocity)].
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxNegativeYVelocity: a_maxVelocity
    | l_maxVelocity |
    l_maxVelocity := a_maxVelocity.
        (((f_velocityYBasicDecimal jm_getUnscaled) < (((l_maxVelocity negated) ji) jl))) ifTrue: [
            (f_velocityYBasicDecimal jm_setint: ((l_maxVelocity negated) ji))].
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxYVelocity: a_maxVelocity
    | l_maxVelocity |
    l_maxVelocity := a_maxVelocity.
        (self jm_limitMaxPositiveYVelocity: l_maxVelocity).
        (self jm_limitMaxNegativeYVelocity: l_maxVelocity).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_limitMaxXVelocity: a_maxVelocity
    | l_maxVelocity |
    l_maxVelocity := a_maxVelocity.
        (((f_velocityXBasicDecimal jm_getUnscaled) > (l_maxVelocity jl))) ifTrue: [
            (f_velocityXBasicDecimal jm_setint: l_maxVelocity)].
        (((f_velocityXBasicDecimal jm_getUnscaled) < (((l_maxVelocity negated) ji) jl))) ifTrue: [
            (f_velocityXBasicDecimal jm_setint: ((l_maxVelocity negated) ji))].
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_isOverXYMaxVelocity: a_maxVelocity
    | l_maxVelocity |
    l_maxVelocity := a_maxVelocity.
        (((f_velocityXBasicDecimal jm_getUnscaled) > (l_maxVelocity jl))) ifTrue: [
            ^true].
        (((f_velocityXBasicDecimal jm_getUnscaled) < (((l_maxVelocity negated) ji) jl))) ifTrue: [
            ^true].
        (((f_velocityYBasicDecimal jm_getUnscaled) > (l_maxVelocity jl))) ifTrue: [
            ^true].
        (((f_velocityYBasicDecimal jm_getUnscaled) < (((l_maxVelocity negated) ji) jl))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_setVelocityi: a_magnitude _: a_angle _: a_otherAngle
    | l_magnitude l_angle l_otherAngle |
    l_magnitude := a_magnitude.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        (super jm_setVelocityi: l_magnitude _: l_angle _: l_otherAngle).
        (self jm_limitXYToForwardAndReverseMaxVelocity).
! !

    
!JcVelocityProperties methodsFor: 'java'!
jm_addVelocityi: a_magnitude _: a_angle _: a_otherAngle
    | l_magnitude l_angle l_otherAngle |
    l_magnitude := a_magnitude.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        (super jm_addVelocityi: l_magnitude _: l_angle _: l_otherAngle).
        (self jm_limitXYToForwardAndReverseMaxVelocity).
! !

