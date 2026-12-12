"Generated Code Do Not Modify"!

JObject jclass: #JcNonPlayerTopViewCharacterBehavior superclass: #JcTopViewCharacterBehavior interfaces: #() slots: #(#f_geographicMapBehavior #f_CLIFF ) statics: #(#jci_JcNonPlayerTopViewCharacterBehavior) package: 'org.allbinary.game.behavior.topview' kind: 'class'!

!JcNonPlayerTopViewCharacterBehavior class methodsFor: 'java'!
jclinit
    jci_JcNonPlayerTopViewCharacterBehavior == nil ifFalse: [^self].
    jci_JcNonPlayerTopViewCharacterBehavior := true.
    JcTopViewCharacterBehavior jclinit.
    ^self
! !

!JcNonPlayerTopViewCharacterBehavior methodsFor: 'java'!
jf_geographicMapBehavior
    ^f_geographicMapBehavior
! !

!JcNonPlayerTopViewCharacterBehavior methodsFor: 'java'!
jf_geographicMapBehavior: a_value
    ^f_geographicMapBehavior := a_value
! !

!JcNonPlayerTopViewCharacterBehavior methodsFor: 'java'!
jf_CLIFF
    ^f_CLIFF
! !

!JcNonPlayerTopViewCharacterBehavior methodsFor: 'java'!
jf_CLIFF: a_value
    ^f_CLIFF := a_value
! !

!JcNonPlayerTopViewCharacterBehavior class methodsFor: 'java'!
jnew
    | t |
    JcNonPlayerTopViewCharacterBehavior jclinit.
    t := JcNonPlayerTopViewCharacterBehavior basicNew jdefaults.
    t jinit_JcNonPlayerTopViewCharacterBehavior.
    ^t
! !

!JcNonPlayerTopViewCharacterBehavior methodsFor: 'java'!
jinit_JcNonPlayerTopViewCharacterBehavior
    self jinit_JcTopViewCharacterBehavior.
    f_geographicMapBehavior := (JcMultiGeographicMapBehavior jnew).
    f_CLIFF := (JcBasicTerrainInfo jnew: ((JcAngleFactory jm_getInstance) jf_DOWN)).
    ^self
! !

    
!JcNonPlayerTopViewCharacterBehavior methodsFor: 'java'!
jm_terrainEvent: a_layer _: a_direction _: a_x _: a_y _: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition
    | l_layer l_direction l_x l_y l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPosition l_maxColumns l_nextTerrainGeographicMapCellPosition l_geographicMapCellPositionFactory l_hasSolidBlock l_terrainEvent |
    l_layer := a_layer.
    l_direction := a_direction.
    l_x := a_x.
    l_y := a_y.
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_maxColumns := (((l_geographicMapInterfaceArray at: 0 + 1) jm_getAllBinaryTiledLayer) jm_getColumns).
        ((((l_geographicMapCellPosition jm_getColumn) > 0) and: [((l_geographicMapCellPosition jm_getColumn) < l_maxColumns)])) ifTrue: [
            l_nextTerrainGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
            l_geographicMapCellPositionFactory := ((l_geographicMapInterfaceArray at: 0 + 1) jm_getGeographicMapCellPositionFactory).
            ((l_direction jeq: ((JcDirectionFactory jm_getInstance) jf_LEFT))) ifTrue: [
                (l_nextTerrainGeographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: (((l_geographicMapCellPosition jm_getColumn) - 1) ji) _: (l_geographicMapCellPosition jm_getRow)))] ifFalse: [
                ((l_direction jeq: ((JcDirectionFactory jm_getInstance) jf_RIGHT))) ifTrue: [
                (l_nextTerrainGeographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: (((l_geographicMapCellPosition jm_getColumn) + 1) ji) _: (l_geographicMapCellPosition jm_getRow)))]].
            (f_geographicMapBehavior jm_getCellTypeAt: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_nextTerrainGeographicMapCellPosition).
            l_hasSolidBlock := (self jm_hasSolidBlock: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray).
            ((l_hasSolidBlock not)) ifTrue: [
                l_terrainEvent := ((JcTerrainEventCircularStaticPool jm_getInstance) jm_getNext: f_CLIFF).
                ((JcTerrainEventHandler jm_getInstance: l_layer) jm_fireEvent: l_terrainEvent)]].
! !

    
!JcNonPlayerTopViewCharacterBehavior methodsFor: 'java'!
jm_terrainMove: a_layer _: a_geographicMapInterfaceArray _: a_x _: a_y
    | l_layer l_geographicMapInterfaceArray l_x l_y |
    l_layer := a_layer.
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_x := a_x.
    l_y := a_y.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_terrainMove: a_layer _: a_geographicMapInterfaceArray _: a_x _: a_y].
        (l_layer jm_moveDXY: l_x _: l_y).
! !

