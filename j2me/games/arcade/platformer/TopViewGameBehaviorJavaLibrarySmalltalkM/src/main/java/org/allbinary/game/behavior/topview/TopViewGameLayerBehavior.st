"Generated Code Do Not Modify"!

JObject jclass: #JcTopViewGameLayerBehavior superclass: #JcGameLayerBehavior interfaces: #() slots: #(#f_maxGravityActionIndex #f_isJumpAction #f_isJumpOver #f_isFallingWithoutJumpAttempt #f_gravityActionIndex ) statics: #(#jci_JcTopViewGameLayerBehavior) package: 'org.allbinary.game.behavior.topview' kind: 'class'!

!JcTopViewGameLayerBehavior class methodsFor: 'java'!
jclinit
    jci_JcTopViewGameLayerBehavior == nil ifFalse: [^self].
    jci_JcTopViewGameLayerBehavior := true.
    JcGameLayerBehavior jclinit.
    ^self
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxGravityActionIndex := 0.
    f_isJumpAction := false.
    f_isJumpOver := false.
    f_isFallingWithoutJumpAttempt := false.
    f_gravityActionIndex := 0.
    ^self
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_maxGravityActionIndex
    ^f_maxGravityActionIndex
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_maxGravityActionIndex: a_value
    ^f_maxGravityActionIndex := a_value
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_isJumpAction
    ^f_isJumpAction
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_isJumpAction: a_value
    ^f_isJumpAction := a_value
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_isJumpOver
    ^f_isJumpOver
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_isJumpOver: a_value
    ^f_isJumpOver := a_value
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_isFallingWithoutJumpAttempt
    ^f_isFallingWithoutJumpAttempt
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_isFallingWithoutJumpAttempt: a_value
    ^f_isFallingWithoutJumpAttempt := a_value
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_gravityActionIndex
    ^f_gravityActionIndex
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jf_gravityActionIndex: a_value
    ^f_gravityActionIndex := a_value
! !

    
!JcTopViewGameLayerBehavior class methodsFor: 'java'!
jnew: a_maxGravityActionIndex
    | t |
    JcTopViewGameLayerBehavior jclinit.
    t := JcTopViewGameLayerBehavior basicNew jdefaults.
    t jinit_JcTopViewGameLayerBehavior: a_maxGravityActionIndex.
    ^t
! !

!JcTopViewGameLayerBehavior methodsFor: 'java'!
jinit_JcTopViewGameLayerBehavior: a_maxGravityActionIndex
    | l_maxGravityActionIndex |
    l_maxGravityActionIndex := a_maxGravityActionIndex.
    self jinit_JcGameLayerBehavior.
    f_isJumpAction := true.
    f_isJumpOver := false.
    f_isFallingWithoutJumpAttempt := false.
    f_gravityActionIndex := 0.
        (f_maxGravityActionIndex := l_maxGravityActionIndex).
    ^self
! !

    
!JcTopViewGameLayerBehavior methodsFor: 'java'!
jm_gravity
        ((f_gravityActionIndex = 0)) ifTrue: [
            (f_gravityActionIndex := ((f_gravityActionIndex + 1) ji)).
            (f_isFallingWithoutJumpAttempt := true)].
! !

    
!JcTopViewGameLayerBehavior methodsFor: 'java'!
jm_land: a_velocityProperties
    | l_velocityProperties |
    l_velocityProperties := a_velocityProperties.
        ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_setint: 0).
        (self jm_landReset).
! !

    
!JcTopViewGameLayerBehavior methodsFor: 'java'!
jm_landReset
        (f_gravityActionIndex := 0).
        (f_isFallingWithoutJumpAttempt := false).
        (f_isJumpAction := true).
        (f_isJumpOver := false).
! !

    
!JcTopViewGameLayerBehavior methodsFor: 'java'!
jm_up: a_velocityProperties _: a_acceleration _: a_jumpBehavior _: a_accelerationMultiplier
    | l_velocityProperties l_acceleration l_jumpBehavior l_accelerationMultiplier l_acceleration2 |
    l_velocityProperties := a_velocityProperties.
    l_acceleration := a_acceleration.
    l_jumpBehavior := a_jumpBehavior.
    l_accelerationMultiplier := a_accelerationMultiplier.
        ((f_isJumpOver not)) ifTrue: [
            ((f_gravityActionIndex < f_maxGravityActionIndex)) ifTrue: [
                l_acceleration2 := (((((l_acceleration jm_getForward) negated) ji) * l_accelerationMultiplier) ji).
                ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_addint: l_acceleration2).
                (l_velocityProperties jm_limitXYToForwardAndReverseMaxVelocity).
                (f_gravityActionIndex := ((f_gravityActionIndex + 1) ji))] ifFalse: []] ifFalse: [].
        (f_isJumpAction) ifTrue: [
            (l_jumpBehavior jm_process).
            (f_isJumpAction := false)].
! !

    
!JcTopViewGameLayerBehavior methodsFor: 'java'!
jm_inputFrames: a_velocityProperties
    | l_velocityProperties |
    l_velocityProperties := a_velocityProperties.
        (((f_gravityActionIndex > 0) and: [(((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_getUnscaled) > 0)])) ifTrue: [
            (f_isJumpOver := true)].
! !

