"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogControllerHelper superclass: #JObject interfaces: #() slots: #(#f_reduceTimeFactor #f_SCALE_VALUE #f_rightTimeElapsedHelper #f_leftTimeElapsedHelper #f_downTimeElapsedHelper #f_upTimeElapsedHelper ) statics: #(#jci_JcAnalogControllerHelper) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcAnalogControllerHelper class methodsFor: 'java'!
jclinit
    jci_JcAnalogControllerHelper == nil ifFalse: [^self].
    jci_JcAnalogControllerHelper := true.
    ^self
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_reduceTimeFactor := 0.
    f_SCALE_VALUE := 0.
    ^self
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_reduceTimeFactor
    ^f_reduceTimeFactor
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_reduceTimeFactor: a_value
    ^f_reduceTimeFactor := a_value
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_SCALE_VALUE
    ^f_SCALE_VALUE
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_SCALE_VALUE: a_value
    ^f_SCALE_VALUE := a_value
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_rightTimeElapsedHelper
    ^f_rightTimeElapsedHelper
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_rightTimeElapsedHelper: a_value
    ^f_rightTimeElapsedHelper := a_value
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_leftTimeElapsedHelper
    ^f_leftTimeElapsedHelper
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_leftTimeElapsedHelper: a_value
    ^f_leftTimeElapsedHelper := a_value
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_downTimeElapsedHelper
    ^f_downTimeElapsedHelper
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_downTimeElapsedHelper: a_value
    ^f_downTimeElapsedHelper := a_value
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_upTimeElapsedHelper
    ^f_upTimeElapsedHelper
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jf_upTimeElapsedHelper: a_value
    ^f_upTimeElapsedHelper := a_value
! !

    
!JcAnalogControllerHelper class methodsFor: 'java'!
jnew: a_reduceTimeFactor
    | t |
    JcAnalogControllerHelper jclinit.
    t := JcAnalogControllerHelper basicNew jdefaults.
    t jinit_JcAnalogControllerHelper: a_reduceTimeFactor.
    ^t
! !

!JcAnalogControllerHelper methodsFor: 'java'!
jinit_JcAnalogControllerHelper: a_reduceTimeFactor
    | l_reduceTimeFactor |
    l_reduceTimeFactor := a_reduceTimeFactor.
    self jinit_JObject.
    f_SCALE_VALUE := ((JcAnalogControllerConfigurationFactory jm_getInstance) jf_SCALE_VALUE).
    f_rightTimeElapsedHelper := (JcTimeDelayHelper jnew: 0).
    f_leftTimeElapsedHelper := (JcTimeDelayHelper jnew: 0).
    f_downTimeElapsedHelper := (JcTimeDelayHelper jnew: 0).
    f_upTimeElapsedHelper := (JcTimeDelayHelper jnew: 0).
        (f_reduceTimeFactor := l_reduceTimeFactor).
    ^self
! !

    
!JcAnalogControllerHelper methodsFor: 'java'!
jm_right: a_collidableDestroyableDamageableLayer _: a_xAnalogValue
    | l_collidableDestroyableDamageableLayer l_xAnalogValue |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
    l_xAnalogValue := a_xAnalogValue.
        (f_rightTimeElapsedHelper jf_delay: (((((f_SCALE_VALUE - l_xAnalogValue) ji)) bitShift: (f_reduceTimeFactor bitAnd: 31) negated))).
        ((f_rightTimeElapsedHelper jm_isTimeTNT)) ifTrue: [
            (l_collidableDestroyableDamageableLayer jm_right)].
! !

    
!JcAnalogControllerHelper methodsFor: 'java'!
jm_left: a_collidableDestroyableDamageableLayer _: a_xAnalogValue
    | l_collidableDestroyableDamageableLayer l_xAnalogValue |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
    l_xAnalogValue := a_xAnalogValue.
        (f_leftTimeElapsedHelper jf_delay: (((((f_SCALE_VALUE + l_xAnalogValue) ji)) bitShift: (f_reduceTimeFactor bitAnd: 31) negated))).
        ((f_leftTimeElapsedHelper jm_isTimeTNT)) ifTrue: [
            (l_collidableDestroyableDamageableLayer jm_left)].
! !

    
!JcAnalogControllerHelper methodsFor: 'java'!
jm_up: a_collidableDestroyableDamageableLayer _: a_xAnalogValue
    | l_collidableDestroyableDamageableLayer l_xAnalogValue |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
    l_xAnalogValue := a_xAnalogValue.
        (f_upTimeElapsedHelper jf_delay: (((((f_SCALE_VALUE - l_xAnalogValue) ji)) bitShift: (f_reduceTimeFactor bitAnd: 31) negated))).
        ((f_upTimeElapsedHelper jm_isTimeTNT)) ifTrue: [
            (l_collidableDestroyableDamageableLayer jm_up)].
! !

    
!JcAnalogControllerHelper methodsFor: 'java'!
jm_down: a_collidableDestroyableDamageableLayer _: a_xAnalogValue
    | l_collidableDestroyableDamageableLayer l_xAnalogValue |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
    l_xAnalogValue := a_xAnalogValue.
        (f_downTimeElapsedHelper jf_delay: (((((f_SCALE_VALUE + l_xAnalogValue) ji)) bitShift: (f_reduceTimeFactor bitAnd: 31) negated))).
        ((f_downTimeElapsedHelper jm_isTimeTNT)) ifTrue: [
            (l_collidableDestroyableDamageableLayer jm_down)].
! !

