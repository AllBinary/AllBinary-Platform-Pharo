"Generated Code Do Not Modify"!

JObject jclass: #JcAnyRandomDropCellPositionGenerator superclass: #JcBaseDropCellPositionGenerator interfaces: #() slots: #(#f_list #f_geographicMapInterface ) statics: #(#jci_JcAnyRandomDropCellPositionGenerator) package: 'org.allbinary.media.graphics.geography.map.drop' kind: 'class'!

!JcAnyRandomDropCellPositionGenerator class methodsFor: 'java'!
jclinit
    jci_JcAnyRandomDropCellPositionGenerator == nil ifFalse: [^self].
    jci_JcAnyRandomDropCellPositionGenerator := true.
    JcBaseDropCellPositionGenerator jclinit.
    ^self
! !

!JcAnyRandomDropCellPositionGenerator methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcAnyRandomDropCellPositionGenerator methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcAnyRandomDropCellPositionGenerator methodsFor: 'java'!
jf_geographicMapInterface
    ^f_geographicMapInterface
! !

!JcAnyRandomDropCellPositionGenerator methodsFor: 'java'!
jf_geographicMapInterface: a_value
    ^f_geographicMapInterface := a_value
! !

!JcAnyRandomDropCellPositionGenerator class methodsFor: 'java'!
jnew
    | t |
    JcAnyRandomDropCellPositionGenerator jclinit.
    t := JcAnyRandomDropCellPositionGenerator basicNew jdefaults.
    t jinit_JcAnyRandomDropCellPositionGenerator.
    ^t
! !

!JcAnyRandomDropCellPositionGenerator methodsFor: 'java'!
jinit_JcAnyRandomDropCellPositionGenerator
    self jinit_JcBaseDropCellPositionGenerator.
    f_list := (JcBasicArrayListD jnew).
    f_geographicMapInterface := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

    
!JcAnyRandomDropCellPositionGenerator methodsFor: 'java'!
jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface
    | l_allBinaryGameLayerManager l_geographicMapInterface l_basicGeographicMapCellPositionFactory l_randomFactory l_tiledLayer l_total l_randomColumn l_randomRow l_geographicMapCellPosition l_index |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not]) or: [(a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])]) ifTrue: [^super jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface].
        (f_geographicMapInterface := l_geographicMapInterface).
        l_basicGeographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_randomFactory := (JcMyRandomFactory jm_getInstance).
        l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_total := (((l_tiledLayer jm_getColumns) * (l_tiledLayer jm_getRows)) ji).
        l_randomColumn := 0.
        l_randomRow := 0.
        l_geographicMapCellPosition := nil.
        l_index := l_total.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_randomColumn := (l_randomFactory jm_getAbsoluteNextInt: (l_tiledLayer jm_getColumns))).
            (l_randomRow := (l_randomFactory jm_getAbsoluteNextInt: (l_tiledLayer jm_getRows))).
            (l_geographicMapCellPosition := (l_basicGeographicMapCellPositionFactory jm_getAt: l_randomColumn _: l_randomRow)).
            ((self jm_isDropAllowedAt: l_geographicMapCellPosition)) ifTrue: [
                (f_list jm_add: l_geographicMapCellPosition)]].
! !

    
!JcAnyRandomDropCellPositionGenerator methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processTick: a_allBinaryLayerManager].
! !

