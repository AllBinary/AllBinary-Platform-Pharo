"Generated Code Do Not Modify"!

JObject jclass: #JcSimulatedBuildingPropertiesFactory superclass: #JcBuildingPropertiesFactory interfaces: #() slots: #() statics: #(#jci_JcSimulatedBuildingPropertiesFactory #js_JcSimulatedBuildingPropertiesFactory_instanceC) package: 'org.allbinary.game.layer.building' kind: 'class'!

!JcSimulatedBuildingPropertiesFactory class methodsFor: 'java'!
jclinit
    jci_JcSimulatedBuildingPropertiesFactory == nil ifFalse: [^self].
    jci_JcSimulatedBuildingPropertiesFactory := true.
    JcBuildingPropertiesFactory jclinit.
    js_JcSimulatedBuildingPropertiesFactory_instanceC := (JcSimulatedBuildingPropertiesFactory jnew).
    ^self
! !

!JcSimulatedBuildingPropertiesFactory class methodsFor: 'java'!
jst_instanceC
    JcSimulatedBuildingPropertiesFactory jclinit.
    ^js_JcSimulatedBuildingPropertiesFactory_instanceC
! !

!JcSimulatedBuildingPropertiesFactory class methodsFor: 'java'!
jst_instanceC: a_value
    JcSimulatedBuildingPropertiesFactory jclinit.
    ^js_JcSimulatedBuildingPropertiesFactory_instanceC := a_value
! !

!JcSimulatedBuildingPropertiesFactory class methodsFor: 'java'!
jnew
    | t |
    JcSimulatedBuildingPropertiesFactory jclinit.
    t := JcSimulatedBuildingPropertiesFactory basicNew jdefaults.
    t jinit_JcSimulatedBuildingPropertiesFactory.
    ^t
! !

!JcSimulatedBuildingPropertiesFactory methodsFor: 'java'!
jinit_JcSimulatedBuildingPropertiesFactory
    self jinit_JcBuildingPropertiesFactory.
    ^self
! !

    
!JcSimulatedBuildingPropertiesFactory class methodsFor: 'java'!
jm_getInstance
    JcSimulatedBuildingPropertiesFactory jclinit.
        ^js_JcSimulatedBuildingPropertiesFactory_instanceC.
! !

    
!JcSimulatedBuildingPropertiesFactory methodsFor: 'java'!
jm_getEfficiencyPerLevel: a_buildingLayer
    | l_buildingLayer |
    l_buildingLayer := a_buildingLayer.
    ((a_buildingLayer notNil and: [(JR is: a_buildingLayer ofClassNamed: #JcBuildingLayer) not])) ifTrue: [^super jm_getEfficiencyPerLevel: a_buildingLayer].
        ^0.
! !

    
!JcSimulatedBuildingPropertiesFactory methodsFor: 'java'!
jm_getDamageFloaters: a_buildingLayer
    | l_buildingLayer l_damageFloaters |
    l_buildingLayer := a_buildingLayer.
    ((a_buildingLayer notNil and: [(JR is: a_buildingLayer ofClassNamed: #JcBuildingLayer) not])) ifTrue: [^super jm_getDamageFloaters: a_buildingLayer].
        l_damageFloaters := (JcDamageFloaters jm_getInstance).
        (f_damageFloatersPaintableInterface := l_damageFloaters).
        ^l_damageFloaters.
! !

    
!JcSimulatedBuildingPropertiesFactory methodsFor: 'java'!
jm_getHealthBar: a_buildingLayer
    | l_buildingLayer |
    l_buildingLayer := a_buildingLayer.
    ((a_buildingLayer notNil and: [(JR is: a_buildingLayer ofClassNamed: #JcBuildingLayer) not])) ifTrue: [^super jm_getHealthBar: a_buildingLayer].
        ^(JcNullPaintable jm_getInstance).
! !

    
!JcSimulatedBuildingPropertiesFactory methodsFor: 'java'!
jm_getHashtable
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

    
!JcSimulatedBuildingPropertiesFactory methodsFor: 'java'!
jm_getTrackingEvent: a_buildingLayer
    | l_buildingLayer |
    l_buildingLayer := a_buildingLayer.
    ((a_buildingLayer notNil and: [(JR is: a_buildingLayer ofClassNamed: #JcBuildingLayer) not])) ifTrue: [^super jm_getTrackingEvent: a_buildingLayer].
        ^(JcTrackingEvent jnew: (JcTrackingEventHandler jm_getInstance)).
! !

