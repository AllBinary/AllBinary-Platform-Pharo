"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackFrictionProperties superclass: #JObject interfaces: #() slots: #(#f_ROAD_FRICTION_NOMINATOR #f_GROUND_FRICTION_NOMINATOR ) statics: #(#jci_JcRaceTrackFrictionProperties) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackFrictionProperties class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackFrictionProperties == nil ifFalse: [^self].
    jci_JcRaceTrackFrictionProperties := true.
    ^self
! !

!JcRaceTrackFrictionProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_ROAD_FRICTION_NOMINATOR := 0.
    f_GROUND_FRICTION_NOMINATOR := 0.
    ^self
! !

!JcRaceTrackFrictionProperties methodsFor: 'java'!
jf_ROAD_FRICTION_NOMINATOR
    ^f_ROAD_FRICTION_NOMINATOR
! !

!JcRaceTrackFrictionProperties methodsFor: 'java'!
jf_ROAD_FRICTION_NOMINATOR: a_value
    ^f_ROAD_FRICTION_NOMINATOR := a_value
! !

!JcRaceTrackFrictionProperties methodsFor: 'java'!
jf_GROUND_FRICTION_NOMINATOR
    ^f_GROUND_FRICTION_NOMINATOR
! !

!JcRaceTrackFrictionProperties methodsFor: 'java'!
jf_GROUND_FRICTION_NOMINATOR: a_value
    ^f_GROUND_FRICTION_NOMINATOR := a_value
! !

    
!JcRaceTrackFrictionProperties class methodsFor: 'java'!
jnew: a_roadFriction _: a_groundFriction
    | t |
    JcRaceTrackFrictionProperties jclinit.
    t := JcRaceTrackFrictionProperties basicNew jdefaults.
    t jinit_JcRaceTrackFrictionProperties: a_roadFriction _: a_groundFriction.
    ^t
! !

!JcRaceTrackFrictionProperties methodsFor: 'java'!
jinit_JcRaceTrackFrictionProperties: a_roadFriction _: a_groundFriction
    | l_roadFriction l_groundFriction |
    l_roadFriction := a_roadFriction.
    l_groundFriction := a_groundFriction.
    self jinit_JObject.
        (f_ROAD_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_roadFriction) ji)).
        (f_GROUND_FRICTION_NOMINATOR := (((JcFrictionData jm_getFrictionDenominator) - l_groundFriction) ji)).
    ^self
! !

    
!JcRaceTrackFrictionProperties methodsFor: 'java'!
jm_getRoadFrictionNominator
        ^f_ROAD_FRICTION_NOMINATOR.
! !

    
!JcRaceTrackFrictionProperties methodsFor: 'java'!
jm_getGroundFrictionNominator
        ^f_GROUND_FRICTION_NOMINATOR.
! !

