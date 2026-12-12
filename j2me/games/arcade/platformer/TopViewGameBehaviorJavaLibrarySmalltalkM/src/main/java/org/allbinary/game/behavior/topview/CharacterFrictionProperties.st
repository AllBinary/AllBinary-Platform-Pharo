"Generated Code Do Not Modify"!

JObject jclass: #JcCharacterFrictionProperties superclass: #JcFrictionProperties interfaces: #() slots: #(#f_WATER_FRICTION_NOMINATOR #f_AIR_FRICTION_NOMINATOR #f_COLLISION_FRICTION_NOMINATOR ) statics: #(#jci_JcCharacterFrictionProperties) package: 'org.allbinary.game.behavior.topview' kind: 'class'!

!JcCharacterFrictionProperties class methodsFor: 'java'!
jclinit
    jci_JcCharacterFrictionProperties == nil ifFalse: [^self].
    jci_JcCharacterFrictionProperties := true.
    JcFrictionProperties jclinit.
    ^self
! !

!JcCharacterFrictionProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_WATER_FRICTION_NOMINATOR := 0.
    f_AIR_FRICTION_NOMINATOR := 0.
    f_COLLISION_FRICTION_NOMINATOR := 0.
    ^self
! !

!JcCharacterFrictionProperties methodsFor: 'java'!
jf_WATER_FRICTION_NOMINATOR
    ^f_WATER_FRICTION_NOMINATOR
! !

!JcCharacterFrictionProperties methodsFor: 'java'!
jf_WATER_FRICTION_NOMINATOR: a_value
    ^f_WATER_FRICTION_NOMINATOR := a_value
! !

!JcCharacterFrictionProperties methodsFor: 'java'!
jf_AIR_FRICTION_NOMINATOR
    ^f_AIR_FRICTION_NOMINATOR
! !

!JcCharacterFrictionProperties methodsFor: 'java'!
jf_AIR_FRICTION_NOMINATOR: a_value
    ^f_AIR_FRICTION_NOMINATOR := a_value
! !

!JcCharacterFrictionProperties methodsFor: 'java'!
jf_COLLISION_FRICTION_NOMINATOR
    ^f_COLLISION_FRICTION_NOMINATOR
! !

!JcCharacterFrictionProperties methodsFor: 'java'!
jf_COLLISION_FRICTION_NOMINATOR: a_value
    ^f_COLLISION_FRICTION_NOMINATOR := a_value
! !

    
!JcCharacterFrictionProperties class methodsFor: 'java'!
jnew: a_airFriction _: a_waterFriction _: a_collisionFriction
    | t |
    JcCharacterFrictionProperties jclinit.
    t := JcCharacterFrictionProperties basicNew jdefaults.
    t jinit_JcCharacterFrictionProperties: a_airFriction _: a_waterFriction _: a_collisionFriction.
    ^t
! !

!JcCharacterFrictionProperties methodsFor: 'java'!
jinit_JcCharacterFrictionProperties: a_airFriction _: a_waterFriction _: a_collisionFriction
    | l_airFriction l_waterFriction l_collisionFriction |
    l_airFriction := a_airFriction.
    l_waterFriction := a_waterFriction.
    l_collisionFriction := a_collisionFriction.
    self jinit_JcFrictionProperties.
        (f_AIR_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_airFriction) ji)).
        (f_COLLISION_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_collisionFriction) ji)).
        (f_WATER_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_waterFriction) ji)).
    ^self
! !

    
!JcCharacterFrictionProperties methodsFor: 'java'!
jm_getWATER_FRICTION_NOMINATOR
        ^f_WATER_FRICTION_NOMINATOR.
! !

    
!JcCharacterFrictionProperties methodsFor: 'java'!
jm_getAIR_FRICTION_NOMINATOR
        ^f_AIR_FRICTION_NOMINATOR.
! !

    
!JcCharacterFrictionProperties methodsFor: 'java'!
jm_getCOLLISION_FRICTION_NOMINATOR
        ^f_COLLISION_FRICTION_NOMINATOR.
! !

