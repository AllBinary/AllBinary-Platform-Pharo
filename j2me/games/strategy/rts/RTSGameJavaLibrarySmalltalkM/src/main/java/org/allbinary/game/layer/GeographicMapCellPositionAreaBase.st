"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionAreaBase superclass: #JObject interfaces: #(#JcGeographicMapCellPositionAreaInterface ) slots: #() statics: #(#jci_JcGeographicMapCellPositionAreaBase #js_JcGeographicMapCellPositionAreaBase_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE) package: 'org.allbinary.game.layer' kind: 'class'!

!JcGeographicMapCellPositionAreaBase class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionAreaBase == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionAreaBase := true.
    js_JcGeographicMapCellPositionAreaBase_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := (JcGeographicMapCellPositionAreaBase jnew).
    ^self
! !

!JcGeographicMapCellPositionAreaBase class methodsFor: 'java'!
jst_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE
    JcGeographicMapCellPositionAreaBase jclinit.
    ^js_JcGeographicMapCellPositionAreaBase_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE
! !

!JcGeographicMapCellPositionAreaBase class methodsFor: 'java'!
jst_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE: a_value
    JcGeographicMapCellPositionAreaBase jclinit.
    ^js_JcGeographicMapCellPositionAreaBase_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := a_value
! !

!JcGeographicMapCellPositionAreaBase class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellPositionAreaBase jclinit.
    t := JcGeographicMapCellPositionAreaBase basicNew jdefaults.
    t jinit_JcGeographicMapCellPositionAreaBase.
    ^t
! !

!JcGeographicMapCellPositionAreaBase methodsFor: 'java'!
jinit_JcGeographicMapCellPositionAreaBase
    self jinit_JObject.
    ^self
! !

    
!JcGeographicMapCellPositionAreaBase methodsFor: 'java'!
jm_getNextSurroundingGeographicMapCellPosition
        JR throw: (JcRuntimeException jnew).
! !

    
!JcGeographicMapCellPositionAreaBase methodsFor: 'java'!
jm_getOccupyingGeographicMapCellPositionList
        JR throw: (JcRuntimeException jnew).
! !

    
!JcGeographicMapCellPositionAreaBase methodsFor: 'java'!
jm_getSurroundingGeographicMapCellPositionList
        JR throw: (JcRuntimeException jnew).
! !

    
!JcGeographicMapCellPositionAreaBase methodsFor: 'java'!
jm_update: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
        JR throw: (JcRuntimeException jnew).
! !

