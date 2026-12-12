"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingPropertiesFactory superclass: #JObject interfaces: #() slots: #(#f_damageFloatersPaintableInterface ) statics: #(#jci_JcBuildingPropertiesFactory #js_JcBuildingPropertiesFactory_instance) package: 'org.allbinary.game.layer.building' kind: 'class'!

!JcBuildingPropertiesFactory class methodsFor: 'java'!
jclinit
    jci_JcBuildingPropertiesFactory == nil ifFalse: [^self].
    jci_JcBuildingPropertiesFactory := true.
    js_JcBuildingPropertiesFactory_instance := (JcBuildingPropertiesFactory jnew).
    ^self
! !

!JcBuildingPropertiesFactory class methodsFor: 'java'!
jst_instance
    JcBuildingPropertiesFactory jclinit.
    ^js_JcBuildingPropertiesFactory_instance
! !

!JcBuildingPropertiesFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBuildingPropertiesFactory jclinit.
    ^js_JcBuildingPropertiesFactory_instance := a_value
! !

!JcBuildingPropertiesFactory methodsFor: 'java'!
jf_damageFloatersPaintableInterface
    ^f_damageFloatersPaintableInterface
! !

!JcBuildingPropertiesFactory methodsFor: 'java'!
jf_damageFloatersPaintableInterface: a_value
    ^f_damageFloatersPaintableInterface := a_value
! !

!JcBuildingPropertiesFactory class methodsFor: 'java'!
jnew
    | t |
    JcBuildingPropertiesFactory jclinit.
    t := JcBuildingPropertiesFactory basicNew jdefaults.
    t jinit_JcBuildingPropertiesFactory.
    ^t
! !

!JcBuildingPropertiesFactory methodsFor: 'java'!
jinit_JcBuildingPropertiesFactory
    self jinit_JObject.
    f_damageFloatersPaintableInterface := (JcNullPaintable jm_getInstance).
    ^self
! !

    
!JcBuildingPropertiesFactory class methodsFor: 'java'!
jm_getInstance
    JcBuildingPropertiesFactory jclinit.
        ^js_JcBuildingPropertiesFactory_instance.
! !

    
!JcBuildingPropertiesFactory methodsFor: 'java'!
jm_getEfficiencyPerLevel: a_buildingLayer
    | l_buildingLayer |
    l_buildingLayer := a_buildingLayer.
        ^(((JR idiv: 10000 _: (l_buildingLayer jm_getMaxLevel)) + (JR rem: 10000 _: (l_buildingLayer jm_getMaxLevel))) ji).
! !

    
!JcBuildingPropertiesFactory methodsFor: 'java'!
jm_getDamageFloaters: a_buildingLayer
    | l_buildingLayer l_damageFloaters |
    l_buildingLayer := a_buildingLayer.
        l_damageFloaters := (JcDamageFloaters jm_getInstance).
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_DAMAGE_FLOATERS))) ifTrue: [
            (l_damageFloaters := (JcPtsDamageFloaters jnew: l_buildingLayer)).
            (f_damageFloatersPaintableInterface := l_damageFloaters)] ifFalse: [
            (l_damageFloaters := (JcDamageFloaters jnew))].
        ^l_damageFloaters.
! !

    
!JcBuildingPropertiesFactory methodsFor: 'java'!
jm_getHealthBar: a_buildingLayer
    | l_buildingLayer l_healthBar |
    l_buildingLayer := a_buildingLayer.
        l_healthBar := (JcNullPaintable jm_getInstance).
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_HEALTH_BARS))) ifTrue: [
            (l_healthBar := (JcHealthBar jnew: l_buildingLayer _: (l_buildingLayer jm_getHealthInterface) _: (JcHealthBarTwodAnimation jnew: l_buildingLayer _: ((JcBasicHudFactory jm_getInstance) jf_BOTTOMLEFT)) _: ((1 negated) ji)))].
        ^l_healthBar.
! !

    
!JcBuildingPropertiesFactory methodsFor: 'java'!
jm_getHashtable
        ^((JcStdUtil jm_getInstance) jm_createHashtable).
! !

    
!JcBuildingPropertiesFactory methodsFor: 'java'!
jm_getTrackingEvent: a_buildingLayer
    | l_buildingLayer |
    l_buildingLayer := a_buildingLayer.
        ^(JcTrackingEvent jnew: l_buildingLayer).
! !

