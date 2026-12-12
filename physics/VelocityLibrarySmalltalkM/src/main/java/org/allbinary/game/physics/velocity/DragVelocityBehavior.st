"Generated Code Do Not Modify"!

JObject jclass: #JcDragVelocityBehavior superclass: #JcVelocityBehaviorBase interfaces: #() slots: #() statics: #(#jci_JcDragVelocityBehavior #js_JcDragVelocityBehavior_instance) package: 'org.allbinary.game.physics.velocity' kind: 'class'!

!JcDragVelocityBehavior class methodsFor: 'java'!
jclinit
    jci_JcDragVelocityBehavior == nil ifFalse: [^self].
    jci_JcDragVelocityBehavior := true.
    JcVelocityBehaviorBase jclinit.
    js_JcDragVelocityBehavior_instance := (JcDragVelocityBehavior jnew).
    ^self
! !

!JcDragVelocityBehavior class methodsFor: 'java'!
jst_instance
    JcDragVelocityBehavior jclinit.
    ^js_JcDragVelocityBehavior_instance
! !

!JcDragVelocityBehavior class methodsFor: 'java'!
jst_instance: a_value
    JcDragVelocityBehavior jclinit.
    ^js_JcDragVelocityBehavior_instance := a_value
! !

!JcDragVelocityBehavior class methodsFor: 'java'!
jnew
    | t |
    JcDragVelocityBehavior jclinit.
    t := JcDragVelocityBehavior basicNew jdefaults.
    t jinit_JcDragVelocityBehavior.
    ^t
! !

!JcDragVelocityBehavior methodsFor: 'java'!
jinit_JcDragVelocityBehavior
    self jinit_JcVelocityBehaviorBase.
    ^self
! !

    
!JcDragVelocityBehavior methodsFor: 'java'!
jm_reduce: a_velocityProperties _: a_nominator _: a_denominator
    | l_velocityProperties l_nominator l_denominator l_basicDecimal |
    l_velocityProperties := a_velocityProperties.
    l_nominator := a_nominator.
    l_denominator := a_denominator.
    ((a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcBasicVelocityProperties) not])) ifTrue: [^super jm_reduce: a_velocityProperties _: a_nominator _: a_denominator].
        ((((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_getUnscaled) ~= 0)) ifTrue: [
            l_basicDecimal := (l_velocityProperties jm_getVelocityXBasicDecimalP).
            (l_basicDecimal jm_multiplyint: l_nominator).
            (l_basicDecimal jm_divideint: l_denominator)].
        ((((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_getUnscaled) ~= 0)) ifTrue: [
            l_basicDecimal := (l_velocityProperties jm_getVelocityYBasicDecimalP).
            (l_basicDecimal jm_multiplyint: l_nominator).
            (l_basicDecimal jm_divideint: l_denominator)].
! !

    
!JcDragVelocityBehavior methodsFor: 'java'!
jm_reduceX: a_velocityProperties _: a_nominator _: a_denominator
    | l_velocityProperties l_nominator l_denominator l_basicDecimal |
    l_velocityProperties := a_velocityProperties.
    l_nominator := a_nominator.
    l_denominator := a_denominator.
    ((a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcBasicVelocityProperties) not])) ifTrue: [^super jm_reduceX: a_velocityProperties _: a_nominator _: a_denominator].
        l_basicDecimal := (l_velocityProperties jm_getVelocityXBasicDecimalP).
        (((l_basicDecimal jm_getUnscaled) ~= 0)) ifTrue: [
            (l_basicDecimal jm_multiplyint: l_nominator).
            (l_basicDecimal jm_divideint: l_denominator)].
! !

    
!JcDragVelocityBehavior methodsFor: 'java'!
jm_reduceY: a_velocityProperties _: a_nominator _: a_denominator
    | l_velocityProperties l_nominator l_denominator l_basicDecimal |
    l_velocityProperties := a_velocityProperties.
    l_nominator := a_nominator.
    l_denominator := a_denominator.
    ((a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcBasicVelocityProperties) not])) ifTrue: [^super jm_reduceY: a_velocityProperties _: a_nominator _: a_denominator].
        ((((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_getUnscaled) ~= 0)) ifTrue: [
            l_basicDecimal := (l_velocityProperties jm_getVelocityYBasicDecimalP).
            (l_basicDecimal jm_multiplyint: l_nominator).
            (l_basicDecimal jm_divideint: l_denominator)].
! !

