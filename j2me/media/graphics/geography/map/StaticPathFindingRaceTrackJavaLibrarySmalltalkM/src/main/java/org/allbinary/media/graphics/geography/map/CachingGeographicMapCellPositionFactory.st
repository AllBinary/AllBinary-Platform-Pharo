"Generated Code Do Not Modify"!

JObject jclass: #JcCachingGeographicMapCellPositionFactory superclass: #JcBasicGeographicMapCellPositionFactory interfaces: #() slots: #() statics: #(#jci_JcCachingGeographicMapCellPositionFactory) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcCachingGeographicMapCellPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcCachingGeographicMapCellPositionFactory == nil ifFalse: [^self].
    jci_JcCachingGeographicMapCellPositionFactory := true.
    JcBasicGeographicMapCellPositionFactory jclinit.
    ^self
! !

    
!JcCachingGeographicMapCellPositionFactory class methodsFor: 'java'!
jnew: a_geographicMapInterface
    | t |
    JcCachingGeographicMapCellPositionFactory jclinit.
    t := JcCachingGeographicMapCellPositionFactory basicNew jdefaults.
    t jinit_JcCachingGeographicMapCellPositionFactory: a_geographicMapInterface.
    ^t
! !

!JcCachingGeographicMapCellPositionFactory methodsFor: 'java'!
jinit_JcCachingGeographicMapCellPositionFactory: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
        self jinit_JcBasicGeographicMapCellPositionFactory: l_geographicMapInterface.
    ^self
! !

    
!JcCachingGeographicMapCellPositionFactory methodsFor: 'java'!
jm_createInstance: a_i_column _: a_i_row _: a_width _: a_height
    | l_i_column l_i_row l_width l_height l_hashtable l_cellPositionKey l_cellPositionCanBeNull |
    l_i_column := a_i_column.
    l_i_row := a_i_row.
    l_width := a_width.
    l_height := a_height.
        l_hashtable := (JcGeographicMapCellPositionFactory jm_getHashtable).
        l_cellPositionKey := (JcCellPosition jm_toStringColRow: l_i_column _: l_i_row).
        l_cellPositionCanBeNull := (l_hashtable jm_get: l_cellPositionKey).
        ((l_cellPositionCanBeNull == nil)) ifTrue: [
            (l_cellPositionCanBeNull := (f_geographicMapCellPositionFactoryInterface jm_getInstance: f_geographicMapInterface _: l_i_column _: l_i_row _: (self jm_getColumns) _: (self jm_getRows) _: l_width _: l_height)).
            ((f_geographicMapCellPositionArray at: l_i_row + 1) at: l_i_column + 1 put: l_cellPositionCanBeNull).
            (l_hashtable jm_put: l_cellPositionKey _: l_cellPositionCanBeNull)].
        ^l_cellPositionCanBeNull.
! !

