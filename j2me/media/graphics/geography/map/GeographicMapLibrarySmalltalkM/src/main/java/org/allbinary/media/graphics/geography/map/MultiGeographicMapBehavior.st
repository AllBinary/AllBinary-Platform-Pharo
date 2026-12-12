"Generated Code Do Not Modify"!

JObject jclass: #JcMultiGeographicMapBehavior superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMultiGeographicMapBehavior) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcMultiGeographicMapBehavior class methodsFor: 'java'!
jclinit
    jci_JcMultiGeographicMapBehavior == nil ifFalse: [^self].
    jci_JcMultiGeographicMapBehavior := true.
    ^self
! !

!JcMultiGeographicMapBehavior class methodsFor: 'java'!
jnew
    | t |
    JcMultiGeographicMapBehavior jclinit.
    t := JcMultiGeographicMapBehavior basicNew jdefaults.
    t jinit_JcMultiGeographicMapBehavior.
    ^t
! !

!JcMultiGeographicMapBehavior methodsFor: 'java'!
jinit_JcMultiGeographicMapBehavior
    self jinit_JObject.
    ^self
! !

    
!JcMultiGeographicMapBehavior methodsFor: 'java'!
jm_getCellTypeAt: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPosition l_size l_cellType l_index |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_size := (l_geographicMapInterfaceArray jlength).
        l_cellType := (JcGeographicMapCellType jst_NULL_GEOGRAPHIC_MAP_CELL_TYPE).
        l_index := l_size.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_cellType := ((l_geographicMapInterfaceArray at: l_index + 1) jm_getCellTypeAt: l_geographicMapCellPosition)).
            (l_geographicMapCellTypeArray at: l_index + 1 put: l_cellType)].
        ^l_geographicMapCellTypeArray.
! !

