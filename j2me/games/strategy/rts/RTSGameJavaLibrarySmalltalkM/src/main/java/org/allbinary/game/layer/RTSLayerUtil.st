"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_groupCommonFactory #f_MAX_RELOAD_TIME ) statics: #(#jci_JcRTSLayerUtil #js_JcRTSLayerUtil_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayerUtil class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerUtil == nil ifFalse: [^self].
    jci_JcRTSLayerUtil := true.
    js_JcRTSLayerUtil_instance := (JcRTSLayerUtil jnew).
    ^self
! !

!JcRTSLayerUtil class methodsFor: 'java'!
jst_instance
    JcRTSLayerUtil jclinit.
    ^js_JcRTSLayerUtil_instance
! !

!JcRTSLayerUtil class methodsFor: 'java'!
jst_instance: a_value
    JcRTSLayerUtil jclinit.
    ^js_JcRTSLayerUtil_instance := a_value
! !

!JcRTSLayerUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX_RELOAD_TIME := 0.
    ^self
! !

!JcRTSLayerUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRTSLayerUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRTSLayerUtil methodsFor: 'java'!
jf_groupCommonFactory
    ^f_groupCommonFactory
! !

!JcRTSLayerUtil methodsFor: 'java'!
jf_groupCommonFactory: a_value
    ^f_groupCommonFactory := a_value
! !

!JcRTSLayerUtil methodsFor: 'java'!
jf_MAX_RELOAD_TIME
    ^f_MAX_RELOAD_TIME
! !

!JcRTSLayerUtil methodsFor: 'java'!
jf_MAX_RELOAD_TIME: a_value
    ^f_MAX_RELOAD_TIME := a_value
! !

!JcRTSLayerUtil class methodsFor: 'java'!
jnew
    | t |
    JcRTSLayerUtil jclinit.
    t := JcRTSLayerUtil basicNew jdefaults.
    t jinit_JcRTSLayerUtil.
    ^t
! !

!JcRTSLayerUtil methodsFor: 'java'!
jinit_JcRTSLayerUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_groupCommonFactory := (JcGroupCommonFactory jm_getInstance).
    f_MAX_RELOAD_TIME := (JR ldiv: ((JcInteger jst_MAX_VALUE) jl) _: 100000).
    ^self
! !

    
!JcRTSLayerUtil class methodsFor: 'java'!
jm_getInstance
    JcRTSLayerUtil jclinit.
        ^js_JcRTSLayerUtil_instance.
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_createWeaponProperties: a_weaponProperties _: a_currentLevel _: a_lastLevel
    | l_weaponProperties l_currentLevel l_lastLevel l_reloadTime l_newWeaponProperties |
    l_weaponProperties := a_weaponProperties.
    l_currentLevel := a_currentLevel.
    l_lastLevel := a_lastLevel.
        l_reloadTime := (l_weaponProperties jm_getReloadTime).
        ((l_lastLevel > l_currentLevel)) ifTrue: [
            (l_reloadTime := ((l_reloadTime + 50) jl))] ifFalse: [
            ((l_lastLevel < l_currentLevel)) ifTrue: [
            (l_reloadTime := ((l_reloadTime - 50) jl))]].
        l_newWeaponProperties := (JcWeaponProperties jnew: l_reloadTime _: (l_weaponProperties jm_getTargetingTime) _: ((l_weaponProperties jm_getSpeed) jm_getUnscaled) _: (((JR idiv: (l_weaponProperties jm_getDamage) _: l_lastLevel) * l_currentLevel) ji) _: (l_weaponProperties jm_getDissipation)).
        ^l_newWeaponProperties.
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_downgrade: a_rtsLayer
    | l_rtsLayer l_partInterfaceArray l_size l_partInterface l_index |
    l_rtsLayer := a_rtsLayer.
        (l_rtsLayer jm_setLevel: (((l_rtsLayer jm_getLevel) - 1) ji)).
        l_partInterfaceArray := (l_rtsLayer jm_getPartInterfaceArray).
        l_size := (l_partInterfaceArray jlength).
        l_partInterface := nil.
        l_index := l_size.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_partInterface := (l_partInterfaceArray at: l_index + 1)).
            (l_partInterface jm_setWeaponProperties: (self jm_createWeaponProperties: (l_partInterface jm_getWeaponProperties) _: (l_rtsLayer jm_getLevel) _: (((l_rtsLayer jm_getLevel) + 1) ji)))].
        (l_rtsLayer jm_select).
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_upgrade: a_rtsLayer
    | l_rtsLayer l_partInterfaceArray l_size l_partInterface l_index |
    l_rtsLayer := a_rtsLayer.
        (l_rtsLayer jm_setLevel: (((l_rtsLayer jm_getLevel) + 1) ji)).
        l_partInterfaceArray := (l_rtsLayer jm_getPartInterfaceArray).
        l_size := (l_partInterfaceArray jlength).
        l_partInterface := nil.
        l_index := l_size.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_partInterface := (l_partInterfaceArray at: l_index + 1)).
            (l_partInterface jm_setWeaponProperties: (self jm_createWeaponProperties: (l_partInterface jm_getWeaponProperties) _: (l_rtsLayer jm_getLevel) _: (((l_rtsLayer jm_getLevel) - 1) ji)))].
        (l_rtsLayer jm_select).
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_getCostExponential: a_cost
    | l_cost |
    l_cost := a_cost.
        ^((JR ldiv: (((((l_cost * l_cost) jl) * l_cost) jl)) _: (((l_cost * 1000) jl)))).
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_getWeaponPropertiesCost: a_weaponProperties
    | l_weaponProperties l_cost |
    l_weaponProperties := a_weaponProperties.
        l_cost := (((((((l_weaponProperties jm_getDamage) + (l_weaponProperties jm_getRange)) ji) jl) + ((((JR ldiv: f_MAX_RELOAD_TIME _: (l_weaponProperties jm_getReloadTime))) bitShift: (1 bitAnd: 63) negated))) jl)).
        (l_cost := (self jm_getCostExponential: l_cost)).
        ^(l_cost ji).
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_getCost: a_rtsLayer
    | l_rtsLayer l_total l_partInterfaceArray l_size l_partInterface l_weaponProperties l_index |
    l_rtsLayer := a_rtsLayer.
        l_total := 0.
        l_partInterfaceArray := (l_rtsLayer jm_getPartInterfaceArray).
        l_size := (l_partInterfaceArray jlength).
        l_partInterface := nil.
        l_weaponProperties := nil.
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_partInterface := (l_partInterfaceArray at: l_index + 1)).
            (l_weaponProperties := (l_partInterface jm_getWeaponProperties)).
            (l_total := ((l_total + (self jm_getWeaponPropertiesCost: l_weaponProperties)) ji)).
            (l_index := ((l_index - 1) ji))].
        ^l_total.
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_getDowngradeCost: a_rtsLayer
    | l_rtsLayer l_partInterfaceArray l_size l_downgradeCost l_partInterface l_weaponProperties l_downgradeWeaponCost l_currentWeaponCost l_index |
    l_rtsLayer := a_rtsLayer.
        l_partInterfaceArray := (l_rtsLayer jm_getPartInterfaceArray).
        l_size := (l_partInterfaceArray jlength).
        l_downgradeCost := 0.
        l_partInterface := nil.
        l_weaponProperties := nil.
        l_downgradeWeaponCost := 0.
        l_currentWeaponCost := 0.
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_partInterface := (l_partInterfaceArray at: l_index + 1)).
            (l_weaponProperties := (l_partInterface jm_getWeaponProperties)).
            (l_downgradeWeaponCost := (self jm_getWeaponPropertiesCost: (self jm_createWeaponProperties: l_weaponProperties _: (((l_rtsLayer jm_getLevel) - 1) ji) _: (l_rtsLayer jm_getLevel)))).
            (l_currentWeaponCost := (self jm_getWeaponPropertiesCost: l_weaponProperties)).
            (l_downgradeCost := ((l_downgradeCost + (((l_currentWeaponCost - l_downgradeWeaponCost) ji))) ji)).
            (l_index := ((l_index - 1) ji))].
        (l_downgradeCost := (JR idiv: ((l_downgradeCost * 9) ji) _: 10)).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Total Cost: ') jm_appendint: l_downgradeCost) jm_toString) _: self _: 'getDowngradeCost').
        ^l_downgradeCost.
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_getUpgradeCost: a_rtsLayer
    | l_rtsLayer l_upgradeCost l_partInterfaceArray l_size l_partInterface l_weaponProperties l_upgradedWeaponCost l_currentWeaponCost l_index |
    l_rtsLayer := a_rtsLayer.
        l_upgradeCost := 0.
        l_partInterfaceArray := (l_rtsLayer jm_getPartInterfaceArray).
        l_size := (l_partInterfaceArray jlength).
        l_partInterface := nil.
        l_weaponProperties := nil.
        l_upgradedWeaponCost := 0.
        l_currentWeaponCost := 0.
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_partInterface := (l_partInterfaceArray at: l_index + 1)).
            (l_weaponProperties := (l_partInterface jm_getWeaponProperties)).
            (l_upgradedWeaponCost := (self jm_getWeaponPropertiesCost: (self jm_createWeaponProperties: l_weaponProperties _: (((l_rtsLayer jm_getLevel) + 1) ji) _: (l_rtsLayer jm_getLevel)))).
            (l_currentWeaponCost := (self jm_getWeaponPropertiesCost: l_weaponProperties)).
            (l_upgradeCost := ((l_upgradeCost + (((l_upgradedWeaponCost - l_currentWeaponCost) ji))) ji)).
            (l_index := ((l_index - 1) ji))].
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Total Cost: ') jm_appendint: l_upgradeCost) jm_toString) _: self _: 'getUpgradeCost').
        ^l_upgradeCost.
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_destroyAndClear: a_list
    | l_list l_rtsLayer l_index |
    l_list := a_list.
        l_rtsLayer := nil.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_rtsLayer := (l_list jm_get: l_index)).
            (l_rtsLayer jm_setDestroyed: true).
            (l_index := ((l_index - 1) ji))].
        (l_list jm_clear).
! !

    
!JcRTSLayerUtil methodsFor: 'java'!
jm_createFakeRTSLayerHashtable: a_baseRaceTrackGeographicMap
    | l_baseRaceTrackGeographicMap l_hashtable l_layerManager |
    l_baseRaceTrackGeographicMap := a_baseRaceTrackGeographicMap.
        l_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        l_layerManager := (JcFakeLayerManager jnew: (JcGameInfo jst_NONE)).
        (l_layerManager jm_setGeographicMapInterface: {l_baseRaceTrackGeographicMap}).
        (l_hashtable jm_put: (JcAllBinaryGameLayerManager jst_ID) _: l_layerManager).
        (l_hashtable jm_put: ((JcDirectionFactory jm_getInstance) jf_NAME) _: ((JcDirectionFactory jm_getInstance) jf_LEFT)).
        (l_hashtable jm_put: (f_groupCommonFactory jf_ID) _: ((JcBasicGroupFactory jm_getInstance) jf_NONE_ARRAY)).
        ^l_hashtable.
! !

