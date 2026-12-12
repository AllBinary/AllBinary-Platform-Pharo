"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPathGenerator superclass: #JObject interfaces: #(#JcPathGeneratorInterface ) slots: #(#f_logUtil #f_basicArrayListUtil ) statics: #(#jci_JcStaticPathGenerator) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcStaticPathGenerator class methodsFor: 'java'!
jclinit
    jci_JcStaticPathGenerator == nil ifFalse: [^self].
    jci_JcStaticPathGenerator := true.
    ^self
! !

!JcStaticPathGenerator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStaticPathGenerator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStaticPathGenerator methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcStaticPathGenerator methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

    
!JcStaticPathGenerator class methodsFor: 'java'!
jnew
    | t |
    JcStaticPathGenerator jclinit.
    t := JcStaticPathGenerator basicNew jdefaults.
    t jinit_JcStaticPathGenerator.
    ^t
! !

!JcStaticPathGenerator methodsFor: 'java'!
jinit_JcStaticPathGenerator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
        (JcPreLogUtil jm_put: 'Using Static Path Finding' _: self _: ((JcCommonStrings jm_getInstance) jf_CONSTRUCTOR)).
    ^self
! !

    
!JcStaticPathGenerator methodsFor: 'java'!
jm_init: a_geographicMapInterface _: a_totalPaths
    | l_geographicMapInterface l_totalPaths |
    l_geographicMapInterface := a_geographicMapInterface.
    l_totalPaths := a_totalPaths.
! !

    
!JcStaticPathGenerator methodsFor: 'java'!
jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList: a_geographicMapCellPositionFactory _: a_pathList
    | l_geographicMapCellPositionFactory l_pathList l_list l_size l_basicGeographicMapCellPosition l_geographicMapCellPosition l_index |
    l_geographicMapCellPositionFactory := a_geographicMapCellPositionFactory.
    l_pathList := a_pathList.
        l_list := (JcBasicArrayListD jnew).
        l_size := (l_pathList jm_size).
        l_basicGeographicMapCellPosition := nil.
        l_geographicMapCellPosition := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_basicGeographicMapCellPosition := (l_pathList jm_get: l_index)).
            (l_geographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: (l_basicGeographicMapCellPosition jm_getColumn) _: (l_basicGeographicMapCellPosition jm_getRow))).
            (l_list jm_add: l_geographicMapCellPosition).
            (l_index := ((l_index + 1) ji))].
        ^l_list.
! !

    
!JcStaticPathGenerator methodsFor: 'java'!
jm_createList: a_geographicMapInterface _: a_geographicMapCellHistory _: a_pathFindingInfo _: a_totalPaths
    | l_geographicMapInterface l_geographicMapCellHistory l_pathFindingInfo l_totalPaths l_commonStrings l_pathCacheFactory l_mapIdInteger l_list l_smallIntegerSingletonFactory l_geographicMapCellPositionFactory l_id l_basicList l_size l_pathList l_index l_e |
    l_geographicMapInterface := a_geographicMapInterface.
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_pathFindingInfo := a_pathFindingInfo.
    l_totalPaths := a_totalPaths.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_pathCacheFactory := (JcPathCacheFactory jm_getInstance).
            l_mapIdInteger := ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getDataId).
            l_list := (l_pathCacheFactory jm_getOrCreate: l_mapIdInteger).
            ((l_list jeq: (f_basicArrayListUtil jm_getImmutableInstance))) ifTrue: [
                (l_list := (JcBasicArrayListD jnew)).
                l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
                l_geographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
                l_id := ((((JcPathData jm_getInstance) jf_OFFSET) + (l_mapIdInteger jm_intValue)) ji).
                l_basicList := (l_pathCacheFactory jm_getOrCreate: (l_smallIntegerSingletonFactory jm_getAt: l_id)).
                l_size := (l_basicList jm_size).
                l_pathList := nil.
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    (l_pathList := (self jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList: l_geographicMapCellPositionFactory _: (l_basicList jm_get: l_index))).
                    (l_list jm_add: l_pathList).
                    (l_index := ((l_index + 1) ji))].
                (l_pathCacheFactory jm_add: l_mapIdInteger _: l_list).
                (l_pathCacheFactory jm_remove: (l_smallIntegerSingletonFactory jm_getAt: l_id))].
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Using Cached Path(s): ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_list)) jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE)).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            ^(JcBasicArrayListD jnew)] ifFalse: [jx1 pass]].
! !

