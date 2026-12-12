"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGeographicMapUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicGeographicMapUtil #js_JcBasicGeographicMapUtil_instance) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcBasicGeographicMapUtil class methodsFor: 'java'!
jclinit
    jci_JcBasicGeographicMapUtil == nil ifFalse: [^self].
    jci_JcBasicGeographicMapUtil := true.
    js_JcBasicGeographicMapUtil_instance := (JcBasicGeographicMapUtil jnew).
    ^self
! !

!JcBasicGeographicMapUtil class methodsFor: 'java'!
jst_instance
    JcBasicGeographicMapUtil jclinit.
    ^js_JcBasicGeographicMapUtil_instance
! !

!JcBasicGeographicMapUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBasicGeographicMapUtil jclinit.
    ^js_JcBasicGeographicMapUtil_instance := a_value
! !

!JcBasicGeographicMapUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicGeographicMapUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicGeographicMapUtil class methodsFor: 'java'!
jnew
    | t |
    JcBasicGeographicMapUtil jclinit.
    t := JcBasicGeographicMapUtil basicNew jdefaults.
    t jinit_JcBasicGeographicMapUtil.
    ^t
! !

!JcBasicGeographicMapUtil methodsFor: 'java'!
jinit_JcBasicGeographicMapUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicGeographicMapUtil class methodsFor: 'java'!
jm_getInstance
    JcBasicGeographicMapUtil jclinit.
        ^js_JcBasicGeographicMapUtil_instance.
! !

    
!JcBasicGeographicMapUtil methodsFor: 'java'!
jm_getBorderingRow: a_direction _: a_oldGeographicMapCellPosition
    | l_direction l_oldGeographicMapCellPosition l_LOCATION_CHANGE |
    l_direction := a_direction.
    l_oldGeographicMapCellPosition := a_oldGeographicMapCellPosition.
        l_LOCATION_CHANGE := 1.
        [:js1 | | jk1 ji1 |
            jk1 := l_direction.
            ji1 := 5.
        ((jk1 = 3)) ifTrue: [ji1 := 4].
        ((jk1 = 2)) ifTrue: [ji1 := 3].
        ((jk1 = 1)) ifTrue: [ji1 := 2].
        ((jk1 = 0)) ifTrue: [ji1 := 1].
        ji1 <= 1 ifTrue: [
                ^(l_oldGeographicMapCellPosition jm_getRow)].
        ji1 <= 2 ifTrue: [
                ^(l_oldGeographicMapCellPosition jm_getRow)].
        ji1 <= 3 ifTrue: [
                ^(((l_oldGeographicMapCellPosition jm_getRow) + l_LOCATION_CHANGE) ji)].
        ji1 <= 4 ifTrue: [
                ^(((l_oldGeographicMapCellPosition jm_getRow) - l_LOCATION_CHANGE) ji)].
        ji1 <= 5 ifTrue: [
                JR throw: (JcException jnew: 'Only Four Directions')].] jcallret.
! !

    
!JcBasicGeographicMapUtil methodsFor: 'java'!
jm_getBorderingColumn: a_direction _: a_oldGeographicMapCellPosition
    | l_direction l_oldGeographicMapCellPosition l_LOCATION_CHANGE |
    l_direction := a_direction.
    l_oldGeographicMapCellPosition := a_oldGeographicMapCellPosition.
        l_LOCATION_CHANGE := 1.
        [:js1 | | jk1 ji1 |
            jk1 := l_direction.
            ji1 := 5.
        ((jk1 = 3)) ifTrue: [ji1 := 4].
        ((jk1 = 2)) ifTrue: [ji1 := 3].
        ((jk1 = 1)) ifTrue: [ji1 := 2].
        ((jk1 = 0)) ifTrue: [ji1 := 1].
        ji1 <= 1 ifTrue: [
                ^(((l_oldGeographicMapCellPosition jm_getColumn) - l_LOCATION_CHANGE) ji)].
        ji1 <= 2 ifTrue: [
                ^(((l_oldGeographicMapCellPosition jm_getColumn) + l_LOCATION_CHANGE) ji)].
        ji1 <= 3 ifTrue: [
                ^(l_oldGeographicMapCellPosition jm_getColumn)].
        ji1 <= 4 ifTrue: [
                ^(l_oldGeographicMapCellPosition jm_getColumn)].
        ji1 <= 5 ifTrue: [
                JR throw: (JcException jnew: 'Only Four Directions')].] jcallret.
! !

    
!JcBasicGeographicMapUtil methodsFor: 'java'!
jm_isSameCellPosition: a_fromGeographicMapCellPosition _: a_toGeographicMapCellPosition
    | l_fromGeographicMapCellPosition l_toGeographicMapCellPosition l_fromColumn l_fromRow l_goColumn l_goRow |
    l_fromGeographicMapCellPosition := a_fromGeographicMapCellPosition.
    l_toGeographicMapCellPosition := a_toGeographicMapCellPosition.
        l_fromColumn := (l_fromGeographicMapCellPosition jm_getColumn).
        l_fromRow := (l_fromGeographicMapCellPosition jm_getRow).
        l_goColumn := (l_toGeographicMapCellPosition jm_getColumn).
        l_goRow := (l_toGeographicMapCellPosition jm_getRow).
        (((l_fromColumn = l_goColumn) and: [(l_fromRow = l_goRow)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcBasicGeographicMapUtil methodsFor: 'java'!
jm_createAllBinaryTiledLayerArray: a_geographicMapInterfaceArray
    | l_geographicMapInterfaceArray l_tiledLayerArray |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
        l_tiledLayerArray := (JR newArray: {(l_geographicMapInterfaceArray jlength)} init: nil).
        ^(self jm_getAllBinaryTiledLayerArray: l_geographicMapInterfaceArray _: l_tiledLayerArray _: 0).
! !

    
!JcBasicGeographicMapUtil methodsFor: 'java'!
jm_getAllBinaryTiledLayerArray: a_geographicMapInterfaceArray _: a_tiledLayerArray _: a_startIndex
    | l_geographicMapInterfaceArray l_tiledLayerArray l_startIndex l_geographicMapInterface l_size l_count l_index |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_tiledLayerArray := a_tiledLayerArray.
    l_startIndex := a_startIndex.
        l_geographicMapInterface := nil.
        l_size := (l_geographicMapInterfaceArray jlength).
        l_count := 0.
        l_index := ((l_size + l_startIndex) ji).
        [((l_index := ((l_index - 1) ji)) >= l_startIndex)] whileTrue: [
            (l_geographicMapInterface := (l_geographicMapInterfaceArray at: l_index + 1)).
            (l_tiledLayerArray at: (l_count jpost: (l_count := ((l_count + 1) ji))) + 1 put: (l_geographicMapInterface jm_getAllBinaryTiledLayer))].
        ^l_tiledLayerArray.
! !

    
!JcBasicGeographicMapUtil methodsFor: 'java'!
jm_move: a_geographicMapInterfaceArray _: a_dx _: a_dy
    | l_geographicMapInterfaceArray l_dx l_dy l_geographicMapInterface l_size l_index |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_dx := a_dx.
    l_dy := a_dy.
        l_geographicMapInterface := nil.
        l_size := (l_geographicMapInterfaceArray jlength).
        l_index := l_size.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_geographicMapInterface := (l_geographicMapInterfaceArray at: l_index + 1)).
            ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_moveDXY: l_dx _: l_dy)].
! !

    
!JcBasicGeographicMapUtil methodsFor: 'java'!
jm_setPosition: a_geographicMapInterfaceArray _: a_x _: a_y
    | l_geographicMapInterfaceArray l_x l_y l_geographicMapInterface l_size l_index |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_x := a_x.
    l_y := a_y.
        l_geographicMapInterface := nil.
        l_size := (l_geographicMapInterfaceArray jlength).
        l_index := l_size.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_geographicMapInterface := (l_geographicMapInterfaceArray at: l_index + 1)).
            ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_setPosition: l_x _: l_y _: ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getZP))].
! !

