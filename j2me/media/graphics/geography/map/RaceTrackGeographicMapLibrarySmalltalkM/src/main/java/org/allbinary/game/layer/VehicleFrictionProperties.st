"Generated Code Do Not Modify"!

JObject jclass: #JcVehicleFrictionProperties superclass: #JcFrictionProperties interfaces: #() slots: #(#f_TIRE_FRICTION_NOMINATOR #f_BRAKE_FRICTION_NOMINATOR #f_AIR_FRICTION_NOMINATOR #f_CRASH_FRICTION_NOMINATOR ) statics: #(#jci_JcVehicleFrictionProperties) package: 'org.allbinary.game.layer' kind: 'class'!

!JcVehicleFrictionProperties class methodsFor: 'java'!
jclinit
    jci_JcVehicleFrictionProperties == nil ifFalse: [^self].
    jci_JcVehicleFrictionProperties := true.
    JcFrictionProperties jclinit.
    ^self
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_TIRE_FRICTION_NOMINATOR := 0.
    f_BRAKE_FRICTION_NOMINATOR := 0.
    f_AIR_FRICTION_NOMINATOR := 0.
    f_CRASH_FRICTION_NOMINATOR := 0.
    ^self
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jf_TIRE_FRICTION_NOMINATOR
    ^f_TIRE_FRICTION_NOMINATOR
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jf_TIRE_FRICTION_NOMINATOR: a_value
    ^f_TIRE_FRICTION_NOMINATOR := a_value
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jf_BRAKE_FRICTION_NOMINATOR
    ^f_BRAKE_FRICTION_NOMINATOR
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jf_BRAKE_FRICTION_NOMINATOR: a_value
    ^f_BRAKE_FRICTION_NOMINATOR := a_value
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jf_AIR_FRICTION_NOMINATOR
    ^f_AIR_FRICTION_NOMINATOR
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jf_AIR_FRICTION_NOMINATOR: a_value
    ^f_AIR_FRICTION_NOMINATOR := a_value
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jf_CRASH_FRICTION_NOMINATOR
    ^f_CRASH_FRICTION_NOMINATOR
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jf_CRASH_FRICTION_NOMINATOR: a_value
    ^f_CRASH_FRICTION_NOMINATOR := a_value
! !

    
!JcVehicleFrictionProperties class methodsFor: 'java'!
jnew: a_tireFriction _: a_brakeFriction _: a_airFriction _: a_crashFriction
    | t |
    JcVehicleFrictionProperties jclinit.
    t := JcVehicleFrictionProperties basicNew jdefaults.
    t jinit_JcVehicleFrictionProperties: a_tireFriction _: a_brakeFriction _: a_airFriction _: a_crashFriction.
    ^t
! !

!JcVehicleFrictionProperties methodsFor: 'java'!
jinit_JcVehicleFrictionProperties: a_tireFriction _: a_brakeFriction _: a_airFriction _: a_crashFriction
    | l_tireFriction l_brakeFriction l_airFriction l_crashFriction |
    l_tireFriction := a_tireFriction.
    l_brakeFriction := a_brakeFriction.
    l_airFriction := a_airFriction.
    l_crashFriction := a_crashFriction.
    self jinit_JcFrictionProperties.
        (f_TIRE_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_tireFriction) ji)).
        (f_BRAKE_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_brakeFriction) ji)).
        (f_AIR_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_airFriction) ji)).
        (f_CRASH_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_crashFriction) ji)).
    ^self
! !

    
!JcVehicleFrictionProperties methodsFor: 'java'!
jm_getTireFrictionNominator
        ^f_TIRE_FRICTION_NOMINATOR.
! !

    
!JcVehicleFrictionProperties methodsFor: 'java'!
jm_getBrakeFrictionNominator
        ^f_BRAKE_FRICTION_NOMINATOR.
! !

    
!JcVehicleFrictionProperties methodsFor: 'java'!
jm_getAirFrictionNominator
        ^f_AIR_FRICTION_NOMINATOR.
! !

    
!JcVehicleFrictionProperties methodsFor: 'java'!
jm_getCrashFrictionNominator
        ^f_CRASH_FRICTION_NOMINATOR.
! !

