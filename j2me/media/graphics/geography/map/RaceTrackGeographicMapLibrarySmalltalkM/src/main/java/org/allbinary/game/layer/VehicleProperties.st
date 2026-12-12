"Generated Code Do Not Modify"!

JObject jclass: #JcVehicleProperties superclass: #JObject interfaces: #() slots: #(#f_velocityProperties #f_vehicleFrictionProperties ) statics: #(#jci_JcVehicleProperties) package: 'org.allbinary.game.layer' kind: 'class'!

!JcVehicleProperties class methodsFor: 'java'!
jclinit
    jci_JcVehicleProperties == nil ifFalse: [^self].
    jci_JcVehicleProperties := true.
    ^self
! !

!JcVehicleProperties methodsFor: 'java'!
jf_velocityProperties
    ^f_velocityProperties
! !

!JcVehicleProperties methodsFor: 'java'!
jf_velocityProperties: a_value
    ^f_velocityProperties := a_value
! !

!JcVehicleProperties methodsFor: 'java'!
jf_vehicleFrictionProperties
    ^f_vehicleFrictionProperties
! !

!JcVehicleProperties methodsFor: 'java'!
jf_vehicleFrictionProperties: a_value
    ^f_vehicleFrictionProperties := a_value
! !

    
!JcVehicleProperties class methodsFor: 'java'!
jnew: a_velocityProperties _: a_vehicleFrictionProperties
    | t |
    JcVehicleProperties jclinit.
    t := JcVehicleProperties basicNew jdefaults.
    t jinit_JcVehicleProperties: a_velocityProperties _: a_vehicleFrictionProperties.
    ^t
! !

!JcVehicleProperties methodsFor: 'java'!
jinit_JcVehicleProperties: a_velocityProperties _: a_vehicleFrictionProperties
    | l_velocityProperties l_vehicleFrictionProperties |
    l_velocityProperties := a_velocityProperties.
    l_vehicleFrictionProperties := a_vehicleFrictionProperties.
    self jinit_JObject.
        (f_velocityProperties := l_velocityProperties).
        (f_vehicleFrictionProperties := l_vehicleFrictionProperties).
    ^self
! !

    
!JcVehicleProperties methodsFor: 'java'!
jm_getVehicleFrictionProperties
        ^f_vehicleFrictionProperties.
! !

    
!JcVehicleProperties methodsFor: 'java'!
jm_setVehicleFrictionProperties: a_vehicleFrictionProperties
    | l_vehicleFrictionProperties |
    l_vehicleFrictionProperties := a_vehicleFrictionProperties.
        (f_vehicleFrictionProperties := l_vehicleFrictionProperties).
! !

    
!JcVehicleProperties methodsFor: 'java'!
jm_getVelocityProperties
        ^f_velocityProperties.
! !

