"Generated Code Do Not Modify"!

JObject jclass: #JcAdvancedPlayerOwnedRTSLayers superclass: #JcPlayerOwnedRTSLayers interfaces: #() slots: #(#f_unitsList #f_waypointsList #f_buildingList #f_baseList #f_garrisonList #f_houseList #f_labList #f_factoryList ) statics: #(#jci_JcAdvancedPlayerOwnedRTSLayers) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAdvancedPlayerOwnedRTSLayers class methodsFor: 'java'!
jclinit
    jci_JcAdvancedPlayerOwnedRTSLayers == nil ifFalse: [^self].
    jci_JcAdvancedPlayerOwnedRTSLayers := true.
    JcPlayerOwnedRTSLayers jclinit.
    ^self
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_unitsList
    ^f_unitsList
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_unitsList: a_value
    ^f_unitsList := a_value
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_waypointsList
    ^f_waypointsList
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_waypointsList: a_value
    ^f_waypointsList := a_value
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_buildingList
    ^f_buildingList
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_buildingList: a_value
    ^f_buildingList := a_value
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_baseList
    ^f_baseList
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_baseList: a_value
    ^f_baseList := a_value
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_garrisonList
    ^f_garrisonList
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_garrisonList: a_value
    ^f_garrisonList := a_value
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_houseList
    ^f_houseList
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_houseList: a_value
    ^f_houseList := a_value
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_labList
    ^f_labList
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_labList: a_value
    ^f_labList := a_value
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_factoryList
    ^f_factoryList
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jf_factoryList: a_value
    ^f_factoryList := a_value
! !

!JcAdvancedPlayerOwnedRTSLayers class methodsFor: 'java'!
jnew
    | t |
    JcAdvancedPlayerOwnedRTSLayers jclinit.
    t := JcAdvancedPlayerOwnedRTSLayers basicNew jdefaults.
    t jinit_JcAdvancedPlayerOwnedRTSLayers.
    ^t
! !

!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jinit_JcAdvancedPlayerOwnedRTSLayers
    self jinit_JcPlayerOwnedRTSLayers.
    f_unitsList := (JcBasicArrayListD jnew).
    f_waypointsList := (JcBasicArrayListD jnew).
    f_buildingList := (JcBasicArrayListD jnew).
    f_baseList := (JcBasicArrayListD jnew).
    f_garrisonList := (JcBasicArrayListD jnew).
    f_houseList := (JcBasicArrayListD jnew).
    f_labList := (JcBasicArrayListD jnew).
    f_factoryList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_addUnit: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_unitsList jm_add: l_rtsLayer).
        (f_rtsLayerList jm_add: l_rtsLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_addWaypoint: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_waypointsList jm_add: l_rtsLayer).
        (f_rtsLayerList jm_add: l_rtsLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_addBase: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_baseList jm_add: l_rtsLayer).
        (f_buildingList jm_add: l_rtsLayer).
        (f_rtsLayerList jm_add: l_rtsLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_addGarrison: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_garrisonList jm_add: l_rtsLayer).
        (f_buildingList jm_add: l_rtsLayer).
        (f_rtsLayerList jm_add: l_rtsLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_addHouse: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_houseList jm_add: l_rtsLayer).
        (f_buildingList jm_add: l_rtsLayer).
        (f_rtsLayerList jm_add: l_rtsLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_addLab: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_labList jm_add: l_rtsLayer).
        (f_buildingList jm_add: l_rtsLayer).
        (f_rtsLayerList jm_add: l_rtsLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_addFactory: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_factoryList jm_add: l_rtsLayer).
        (f_buildingList jm_add: l_rtsLayer).
        (f_rtsLayerList jm_add: l_rtsLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_removeUnit: a_gameLayer
    | l_gameLayer |
    l_gameLayer := a_gameLayer.
        (f_unitsList jm_remove: l_gameLayer).
        (f_rtsLayerList jm_remove: l_gameLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_removeWaypoint: a_gameLayer
    | l_gameLayer |
    l_gameLayer := a_gameLayer.
        (f_waypointsList jm_remove: l_gameLayer).
        (f_rtsLayerList jm_remove: l_gameLayer).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getUnitsList
        ^f_unitsList.
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getWaypointsList
        ^f_waypointsList.
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getBaseList
        ^f_baseList.
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getGarrisonList
        ^f_garrisonList.
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getHouseList
        ^f_houseList.
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getLabList
        ^f_labList.
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getFactoryList
        ^f_factoryList.
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getTotalBuildings
        ^(((((((((f_baseList jm_size) + (f_garrisonList jm_size)) ji) + (f_houseList jm_size)) ji) + (f_labList jm_size)) ji) + (f_factoryList jm_size)) ji).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_removeBuilding: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        (f_buildingList jm_add: l_layerInterface).
        (((self jm_getBaseList) jm_remove: l_layerInterface)) ifTrue: [
            (f_rtsLayerList jm_remove: l_layerInterface)] ifFalse: [
            (((self jm_getFactoryList) jm_remove: l_layerInterface)) ifTrue: [
            (f_rtsLayerList jm_remove: l_layerInterface)] ifFalse: [
            (((self jm_getGarrisonList) jm_remove: l_layerInterface)) ifTrue: [
            (f_rtsLayerList jm_remove: l_layerInterface)] ifFalse: [
            (((self jm_getLabList) jm_remove: l_layerInterface)) ifTrue: [
            (f_rtsLayerList jm_remove: l_layerInterface)] ifFalse: [
            (((self jm_getHouseList) jm_remove: l_layerInterface)) ifTrue: [
            (f_rtsLayerList jm_remove: l_layerInterface)]]]]].
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: ' Bases: ').
        (l_stringBuffer jm_appendint: ((self jm_getBaseList) jm_size)).
        (l_stringBuffer jm_append: ' Factory: ').
        (l_stringBuffer jm_appendint: ((self jm_getFactoryList) jm_size)).
        (l_stringBuffer jm_append: ' Garrison: ').
        (l_stringBuffer jm_appendint: ((self jm_getGarrisonList) jm_size)).
        (l_stringBuffer jm_append: ' Labs: ').
        (l_stringBuffer jm_appendint: ((self jm_getLabList) jm_size)).
        (l_stringBuffer jm_append: ' Houses: ').
        (l_stringBuffer jm_appendint: ((self jm_getHouseList) jm_size)).
        (l_stringBuffer jm_append: ' Waypoints: ').
        (l_stringBuffer jm_appendint: ((self jm_getWaypointsList) jm_size)).
        (l_stringBuffer jm_append: ' Units: ').
        (l_stringBuffer jm_appendint: ((self jm_getUnitsList) jm_size)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcAdvancedPlayerOwnedRTSLayers methodsFor: 'java'!
jm_getBuildingList
        ^f_buildingList.
! !

