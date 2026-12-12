"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTopViewGeographicMapCellTypeFactory superclass: #JcGeographicMapCellTypeFactory interfaces: #() slots: #(#f_BLOCK_CELL_TYPE #f_OFF_MAP_CELL_TYPE #f_FLOOR_CELL_TYPE #f_DOOR_CELL_TYPE #f_STAIRS_UP_CELL_TYPE #f_STAIRS_DOWN_CELL_TYPE #f_OTHER_CELL_TYPE #f_maxTileId ) statics: #(#jci_JcBasicTopViewGeographicMapCellTypeFactory) package: 'org.allbinary.media.graphics.geography.map.topview' kind: 'class'!

!JcBasicTopViewGeographicMapCellTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicTopViewGeographicMapCellTypeFactory == nil ifFalse: [^self].
    jci_JcBasicTopViewGeographicMapCellTypeFactory := true.
    JcGeographicMapCellTypeFactory jclinit.
    ^self
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxTileId := 0.
    ^self
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_BLOCK_CELL_TYPE
    ^f_BLOCK_CELL_TYPE
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_BLOCK_CELL_TYPE: a_value
    ^f_BLOCK_CELL_TYPE := a_value
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_OFF_MAP_CELL_TYPE
    ^f_OFF_MAP_CELL_TYPE
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_OFF_MAP_CELL_TYPE: a_value
    ^f_OFF_MAP_CELL_TYPE := a_value
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_FLOOR_CELL_TYPE
    ^f_FLOOR_CELL_TYPE
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_FLOOR_CELL_TYPE: a_value
    ^f_FLOOR_CELL_TYPE := a_value
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_DOOR_CELL_TYPE
    ^f_DOOR_CELL_TYPE
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_DOOR_CELL_TYPE: a_value
    ^f_DOOR_CELL_TYPE := a_value
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_STAIRS_UP_CELL_TYPE
    ^f_STAIRS_UP_CELL_TYPE
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_STAIRS_UP_CELL_TYPE: a_value
    ^f_STAIRS_UP_CELL_TYPE := a_value
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_STAIRS_DOWN_CELL_TYPE
    ^f_STAIRS_DOWN_CELL_TYPE
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_STAIRS_DOWN_CELL_TYPE: a_value
    ^f_STAIRS_DOWN_CELL_TYPE := a_value
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_OTHER_CELL_TYPE
    ^f_OTHER_CELL_TYPE
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_OTHER_CELL_TYPE: a_value
    ^f_OTHER_CELL_TYPE := a_value
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_maxTileId
    ^f_maxTileId
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jf_maxTileId: a_value
    ^f_maxTileId := a_value
! !

    
!JcBasicTopViewGeographicMapCellTypeFactory class methodsFor: 'java'!
jnew: a_tileTypeToTileIdsMap _: a_maxTileId
    | t |
    JcBasicTopViewGeographicMapCellTypeFactory jclinit.
    t := JcBasicTopViewGeographicMapCellTypeFactory basicNew jdefaults.
    t jinit_JcBasicTopViewGeographicMapCellTypeFactory: a_tileTypeToTileIdsMap _: a_maxTileId.
    ^t
! !

!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jinit_JcBasicTopViewGeographicMapCellTypeFactory: a_tileTypeToTileIdsMap _: a_maxTileId
    | l_tileTypeToTileIdsMap l_maxTileId l_commonStrings l_basicTopViewGeographicMapStrings l_geographicMapCellTypeFactory l_geographicMapCellTypeArray l_type l_BLOCK_CELL_TYPE l_OFF_MAP_CELL_TYPE l_FLOOR_CELL_TYPE l_DOOR_CELL_TYPE l_STAIRS_UP_CELL_TYPE l_STAIRS_DOWN_CELL_TYPE l_OTHER_CELL_TYPE l_keyArray l_size l_idsWithTypeList l_key l_basicPlatormGeographicMapCellType l_index |
    l_tileTypeToTileIdsMap := a_tileTypeToTileIdsMap.
    l_maxTileId := a_maxTileId.
    self jinit_JcGeographicMapCellTypeFactory.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_CONSTRUCTOR)).
        (f_maxTileId := l_maxTileId).
        l_basicTopViewGeographicMapStrings := (JcBasicTopViewGeographicMapStrings jm_getInstance).
        l_geographicMapCellTypeFactory := (JcGeographicMapCellTypeFactory jm_getInstance).
        l_geographicMapCellTypeArray := (l_geographicMapCellTypeFactory jm_getGeographicMapCellTypeArray).
        l_type := 0.
        (((l_geographicMapCellTypeArray at: l_type + 1) == nil)) ifTrue: [
            (JcRaceTrackGeographicMapCellType jnew: ((JcCommonStrings jm_getInstance) jf_UNKNOWN) _: l_type _: 999 _: 0)] ifFalse: [].
        l_BLOCK_CELL_TYPE := (JcBasicTopViewGeographicMapCellType jm_createType: (l_basicTopViewGeographicMapStrings jf_DEFAULT) _: 1 _: 1).
        l_OFF_MAP_CELL_TYPE := l_BLOCK_CELL_TYPE.
        l_FLOOR_CELL_TYPE := l_BLOCK_CELL_TYPE.
        l_DOOR_CELL_TYPE := l_BLOCK_CELL_TYPE.
        l_STAIRS_UP_CELL_TYPE := l_BLOCK_CELL_TYPE.
        l_STAIRS_DOWN_CELL_TYPE := l_BLOCK_CELL_TYPE.
        l_OTHER_CELL_TYPE := l_BLOCK_CELL_TYPE.
        l_keyArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: l_tileTypeToTileIdsMap).
        l_size := (l_keyArray jlength).
        l_idsWithTypeList := nil.
        l_key := nil.
        l_basicPlatormGeographicMapCellType := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_key := (l_keyArray at: l_index + 1)).
            (l_idsWithTypeList := (l_tileTypeToTileIdsMap jm_get: l_key)).
            ((l_key jm_equals: (l_basicTopViewGeographicMapStrings jf_WALL))) ifTrue: [
                (l_basicPlatormGeographicMapCellType := (JcBasicTopViewGeographicMapCellType jnew: (l_basicTopViewGeographicMapStrings jf_WALL) _: l_idsWithTypeList _: 1000)).
                (l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType)] ifFalse: [
                ((l_key jm_equals: (l_basicTopViewGeographicMapStrings jf_OFF_MAP))) ifTrue: [
                (l_basicPlatormGeographicMapCellType := (JcBasicTopViewGeographicMapCellType jnew: (l_basicTopViewGeographicMapStrings jf_OFF_MAP) _: l_idsWithTypeList _: 1001)).
                (l_OFF_MAP_CELL_TYPE := l_basicPlatormGeographicMapCellType)] ifFalse: [
                ((l_key jm_equals: (l_basicTopViewGeographicMapStrings jf_FLOOR))) ifTrue: [
                (l_basicPlatormGeographicMapCellType := (JcBasicTopViewGeographicMapCellType jnew: (l_basicTopViewGeographicMapStrings jf_FLOOR) _: l_idsWithTypeList _: 1)).
                (l_FLOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType)] ifFalse: [
                ((l_key jm_equals: (l_basicTopViewGeographicMapStrings jf_DOOR))) ifTrue: [
                (l_basicPlatormGeographicMapCellType := (JcBasicTopViewGeographicMapCellType jnew: (l_basicTopViewGeographicMapStrings jf_DOOR) _: l_idsWithTypeList _: 1)).
                (l_DOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType)] ifFalse: [
                ((l_key jm_equals: (l_basicTopViewGeographicMapStrings jf_STAIRS_UP))) ifTrue: [
                (l_basicPlatormGeographicMapCellType := (JcBasicTopViewGeographicMapCellType jnew: (l_basicTopViewGeographicMapStrings jf_STAIRS_UP) _: l_idsWithTypeList _: 1)).
                (l_STAIRS_UP_CELL_TYPE := l_basicPlatormGeographicMapCellType)] ifFalse: [
                ((l_key jm_equals: (l_basicTopViewGeographicMapStrings jf_STAIRS_DOWN))) ifTrue: [
                (l_basicPlatormGeographicMapCellType := (JcBasicTopViewGeographicMapCellType jnew: (l_basicTopViewGeographicMapStrings jf_STAIRS_DOWN) _: l_idsWithTypeList _: 1)).
                (l_STAIRS_DOWN_CELL_TYPE := l_basicPlatormGeographicMapCellType)] ifFalse: [
                ((l_key jm_equals: (l_basicTopViewGeographicMapStrings jf_OTHER))) ifTrue: [
                (l_basicPlatormGeographicMapCellType := (JcBasicTopViewGeographicMapCellType jnew: (l_basicTopViewGeographicMapStrings jf_OTHER) _: l_idsWithTypeList _: 1)).
                (l_OTHER_CELL_TYPE := l_basicPlatormGeographicMapCellType)]]]]]]].
            (l_index := ((l_index + 1) ji))].
        (f_BLOCK_CELL_TYPE := l_BLOCK_CELL_TYPE).
        (f_OFF_MAP_CELL_TYPE := l_OFF_MAP_CELL_TYPE).
        (f_FLOOR_CELL_TYPE := l_FLOOR_CELL_TYPE).
        (f_DOOR_CELL_TYPE := l_DOOR_CELL_TYPE).
        (f_STAIRS_UP_CELL_TYPE := l_STAIRS_UP_CELL_TYPE).
        (f_STAIRS_DOWN_CELL_TYPE := l_STAIRS_DOWN_CELL_TYPE).
        (f_OTHER_CELL_TYPE := l_OTHER_CELL_TYPE).
        (l_type := ((f_maxTileId - 1) ji)).
        (((l_geographicMapCellTypeArray at: l_type + 1) == nil)) ifTrue: [
            (JcRaceTrackGeographicMapCellType jnew: (l_commonStrings jf_START) _: l_type _: 1 _: 0)] ifFalse: [].
        (l_type := ((f_maxTileId - 2) ji)).
        (((l_geographicMapCellTypeArray at: l_type + 1) == nil)) ifTrue: [
            (JcRaceTrackGeographicMapCellType jnew: (l_commonStrings jf_START) _: l_type _: 1 _: 0)] ifFalse: [].
    ^self
! !

    
!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getStartType
        ^((f_maxTileId - 1) ji).
! !

    
!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getEndType
        ^((f_maxTileId - 2) ji).
! !

    
!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getEmptyType
        ^((f_FLOOR_CELL_TYPE jm_getTypes) at: 0 + 1).
! !

    
!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jm_isPath: a_cellType
    | l_cellType |
    l_cellType := a_cellType.
    ((a_cellType notNil and: [(JR is: a_cellType ofClassNamed: #JcGeographicMapCellType) not])) ifTrue: [^super jm_isPath: a_cellType].
        ((f_FLOOR_CELL_TYPE jm_isType: l_cellType)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcBasicTopViewGeographicMapCellTypeFactory methodsFor: 'java'!
jm_toString
        ^((((((((((((((((JcStringMaker jnew) jm_append: 'key: WALL/BLOCK_CELL_TYPE: ') jm_append: (f_BLOCK_CELL_TYPE jm_toString)) jm_append: 'key: FLOOR_CELL_TYPE: ') jm_append: (f_FLOOR_CELL_TYPE jm_toString)) jm_append: 'key: OTHER_CELL_TYPE: ') jm_append: (f_OTHER_CELL_TYPE jm_toString)) jm_append: 'key: OFF_MAP_CELL_TYPE: ') jm_append: (f_OFF_MAP_CELL_TYPE jm_toString)) jm_append: 'key: DOOR_CELL_TYPE: ') jm_append: (f_DOOR_CELL_TYPE jm_toString)) jm_append: 'key: STAIRS_DOWN_CELL_TYPE: ') jm_append: (f_STAIRS_DOWN_CELL_TYPE jm_toString)) jm_append: 'key: STAIRS_UP_CELL_TYPE: ') jm_append: (f_STAIRS_UP_CELL_TYPE jm_toString)) jm_toString).
! !

