"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackStartPointUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRaceTrackStartPointUtil) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackStartPointUtil class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackStartPointUtil == nil ifFalse: [^self].
    jci_JcRaceTrackStartPointUtil := true.
    ^self
! !

!JcRaceTrackStartPointUtil class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackStartPointUtil jclinit.
    t := JcRaceTrackStartPointUtil basicNew jdefaults.
    t jinit_JcRaceTrackStartPointUtil.
    ^t
! !

!JcRaceTrackStartPointUtil methodsFor: 'java'!
jinit_JcRaceTrackStartPointUtil
    self jinit_JObject.
    ^self
! !

    
!JcRaceTrackStartPointUtil class methodsFor: 'java'!
jm_get: a_geographicMapInterface _: a_pathFindingInfo _: a_index
    | l_geographicMapInterface l_pathFindingInfo l_index l_list l_startPathFindingNode l_geographicMapCellPosition l_point |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_index := a_index.
    JcRaceTrackStartPointUtil jclinit.
        l_list := (l_pathFindingInfo jm_getStartPathFindingNodeList).
        l_startPathFindingNode := (l_list jm_get: l_index).
        l_geographicMapCellPosition := (l_startPathFindingNode jf_geographicMapCellPosition).
        l_point := (l_geographicMapCellPosition jm_getPoint).
        ^((JcPointFactory jm_getInstance) jm_createXY: (l_point jm_getX) _: (((l_point jm_getY) + ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getHalfCellHeight)) ji)).
! !

