"Generated Code Do Not Modify"!

JObject jclass: #JcBasicPlatormGeographicMapCellTypeFactory superclass: #JcGeographicMapCellTypeFactory interfaces: #() slots: #(#f_enumerationUtil #f_BLOCK_CELL_TYPE #f_JUMP_THRU_CELL_TYPE #f_LADDER_CELL_TYPE #f_maxTileId ) statics: #(#jci_JcBasicPlatormGeographicMapCellTypeFactory) package: 'org.allbinary.media.graphics.geography.map.platform' kind: 'class'!

!JcBasicPlatormGeographicMapCellTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicPlatormGeographicMapCellTypeFactory == nil ifFalse: [^self].
    jci_JcBasicPlatormGeographicMapCellTypeFactory := true.
    JcGeographicMapCellTypeFactory jclinit.
    ^self
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxTileId := 0.
    ^self
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_enumerationUtil
    ^f_enumerationUtil
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_enumerationUtil: a_value
    ^f_enumerationUtil := a_value
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_BLOCK_CELL_TYPE
    ^f_BLOCK_CELL_TYPE
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_BLOCK_CELL_TYPE: a_value
    ^f_BLOCK_CELL_TYPE := a_value
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_JUMP_THRU_CELL_TYPE
    ^f_JUMP_THRU_CELL_TYPE
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_JUMP_THRU_CELL_TYPE: a_value
    ^f_JUMP_THRU_CELL_TYPE := a_value
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_LADDER_CELL_TYPE
    ^f_LADDER_CELL_TYPE
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_LADDER_CELL_TYPE: a_value
    ^f_LADDER_CELL_TYPE := a_value
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_maxTileId
    ^f_maxTileId
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jf_maxTileId: a_value
    ^f_maxTileId := a_value
! !

    
!JcBasicPlatormGeographicMapCellTypeFactory class methodsFor: 'java'!
jnew: a_tileTypeToTileIdsMap _: a_maxTileId
    | t |
    JcBasicPlatormGeographicMapCellTypeFactory jclinit.
    t := JcBasicPlatormGeographicMapCellTypeFactory basicNew jdefaults.
    t jinit_JcBasicPlatormGeographicMapCellTypeFactory: a_tileTypeToTileIdsMap _: a_maxTileId.
    ^t
! !

!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jinit_JcBasicPlatormGeographicMapCellTypeFactory: a_tileTypeToTileIdsMap _: a_maxTileId
    | l_tileTypeToTileIdsMap l_maxTileId l_commonStrings l_BLOCK_CELL_TYPE l_JUMP_THRU_CELL_TYPE l_LADDER_CELL_TYPE l_PLATFORM l_JUMP_TRHU l_LADDER l_enumeration l_idsWithTypeList l_key l_basicPlatormGeographicMapCellType |
    l_tileTypeToTileIdsMap := a_tileTypeToTileIdsMap.
    l_maxTileId := a_maxTileId.
    self jinit_JcGeographicMapCellTypeFactory.
    f_enumerationUtil := (JcEnumerationUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_INIT)).
        (f_maxTileId := l_maxTileId).
        (JcGeographicMapCellType jnew: 0 _: 0).
        l_BLOCK_CELL_TYPE := (JcBasicPlatormGeographicMapCellType jm_createType: 1).
        l_JUMP_THRU_CELL_TYPE := l_BLOCK_CELL_TYPE.
        l_LADDER_CELL_TYPE := l_BLOCK_CELL_TYPE.
        l_PLATFORM := 'Platform'.
        l_JUMP_TRHU := 'JumpThru'.
        l_LADDER := 'Ladder'.
        l_enumeration := (l_tileTypeToTileIdsMap jm_keys).
        l_idsWithTypeList := nil.
        l_key := nil.
        l_basicPlatormGeographicMapCellType := nil.
        [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
            (l_key := (f_enumerationUtil jm_nextElement: l_enumeration)).
            (f_logUtil jm_putF: l_key _: self _: (l_commonStrings jf_INIT)).
            (l_idsWithTypeList := (l_tileTypeToTileIdsMap jm_get: l_key)).
            (l_basicPlatormGeographicMapCellType := (JcBasicPlatormGeographicMapCellType jnew: l_idsWithTypeList)).
            ((l_key jm_equals: l_PLATFORM)) ifTrue: [
                (l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType)].
            ((l_key jm_equals: l_JUMP_TRHU)) ifTrue: [
                (l_JUMP_THRU_CELL_TYPE := l_basicPlatormGeographicMapCellType)].
            ((l_key jm_equals: l_LADDER)) ifTrue: [
                (l_LADDER_CELL_TYPE := l_basicPlatormGeographicMapCellType)]].
        (f_BLOCK_CELL_TYPE := l_BLOCK_CELL_TYPE).
        (f_JUMP_THRU_CELL_TYPE := l_JUMP_THRU_CELL_TYPE).
        (f_LADDER_CELL_TYPE := l_LADDER_CELL_TYPE).
        (JcGeographicMapCellType jnew: ((f_maxTileId - 1) ji) _: 0).
        (JcGeographicMapCellType jnew: ((f_maxTileId - 2) ji) _: 0).
    ^self
! !

    
!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getStartType
        ^((f_maxTileId - 1) ji).
! !

    
!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getEndType
        ^((f_maxTileId - 2) ji).
! !

    
!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getEmptyType
        ^0.
! !

    
!JcBasicPlatormGeographicMapCellTypeFactory methodsFor: 'java'!
jm_isPath: a_cellType
    | l_cellType |
    l_cellType := a_cellType.
    ((a_cellType notNil and: [(JR is: a_cellType ofClassNamed: #JcGeographicMapCellType) not])) ifTrue: [^super jm_isPath: a_cellType].
        (((l_cellType jm_getType) = 0)) ifTrue: [
            ^true].
        ^false.
! !

