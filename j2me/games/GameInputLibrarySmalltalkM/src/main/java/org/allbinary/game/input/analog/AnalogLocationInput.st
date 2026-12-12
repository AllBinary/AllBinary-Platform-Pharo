"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogLocationInput superclass: #JObject interfaces: #() slots: #(#f_playerId #f_customGPoint #f_rz #f_rightTrigger #f_leftTrigger ) statics: #(#jci_JcAnalogLocationInput #js_JcAnalogLocationInput_NULL_ANALOG_LOCATION_INPUT) package: 'org.allbinary.game.input.analog' kind: 'class'!

!JcAnalogLocationInput class methodsFor: 'java'!
jclinit
    jci_JcAnalogLocationInput == nil ifFalse: [^self].
    jci_JcAnalogLocationInput := true.
    js_JcAnalogLocationInput_NULL_ANALOG_LOCATION_INPUT := (JcAnalogLocationInput jnew: ((1 negated) ji)).
    ^self
! !

!JcAnalogLocationInput class methodsFor: 'java'!
jst_NULL_ANALOG_LOCATION_INPUT
    JcAnalogLocationInput jclinit.
    ^js_JcAnalogLocationInput_NULL_ANALOG_LOCATION_INPUT
! !

!JcAnalogLocationInput class methodsFor: 'java'!
jst_NULL_ANALOG_LOCATION_INPUT: a_value
    JcAnalogLocationInput jclinit.
    ^js_JcAnalogLocationInput_NULL_ANALOG_LOCATION_INPUT := a_value
! !

!JcAnalogLocationInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_playerId := 0.
    f_rz := 0.
    f_rightTrigger := 0.
    f_leftTrigger := 0.
    ^self
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_playerId
    ^f_playerId
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_playerId: a_value
    ^f_playerId := a_value
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_customGPoint
    ^f_customGPoint
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_customGPoint: a_value
    ^f_customGPoint := a_value
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_rz
    ^f_rz
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_rz: a_value
    ^f_rz := a_value
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_rightTrigger
    ^f_rightTrigger
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_rightTrigger: a_value
    ^f_rightTrigger := a_value
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_leftTrigger
    ^f_leftTrigger
! !

!JcAnalogLocationInput methodsFor: 'java'!
jf_leftTrigger: a_value
    ^f_leftTrigger := a_value
! !

    
!JcAnalogLocationInput class methodsFor: 'java'!
jnew: a_playerId
    | t |
    JcAnalogLocationInput jclinit.
    t := JcAnalogLocationInput basicNew jdefaults.
    t jinit_JcAnalogLocationInput: a_playerId.
    ^t
! !

!JcAnalogLocationInput methodsFor: 'java'!
jinit_JcAnalogLocationInput: a_playerId
    | l_playerId |
    l_playerId := a_playerId.
    self jinit_JObject.
        (f_playerId := l_playerId).
        (f_customGPoint := (JcCustomGPoint jnew: 0 _: 0 _: 0)).
    ^self
! !

    
!JcAnalogLocationInput methodsFor: 'java'!
jm_getPlayerId
        ^f_playerId.
! !

    
!JcAnalogLocationInput methodsFor: 'java'!
jm_getCustomGPoint
        ^f_customGPoint.
! !

    
!JcAnalogLocationInput methodsFor: 'java'!
jm_getRz
        ^f_rz.
! !

    
!JcAnalogLocationInput methodsFor: 'java'!
jm_setRz: a_rz
    | l_rz |
    l_rz := a_rz.
        (f_rz := l_rz).
! !

    
!JcAnalogLocationInput methodsFor: 'java'!
jm_getRightTrigger
        ^f_rightTrigger.
! !

    
!JcAnalogLocationInput methodsFor: 'java'!
jm_setRightTrigger: a_rightTrigger
    | l_rightTrigger |
    l_rightTrigger := a_rightTrigger.
        (f_rightTrigger := l_rightTrigger).
! !

    
!JcAnalogLocationInput methodsFor: 'java'!
jm_getLeftTrigger
        ^f_leftTrigger.
! !

    
!JcAnalogLocationInput methodsFor: 'java'!
jm_setLeftTrigger: a_leftTrigger
    | l_leftTrigger |
    l_leftTrigger := a_leftTrigger.
        (f_leftTrigger := l_leftTrigger).
! !

