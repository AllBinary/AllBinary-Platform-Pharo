"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackRoadsGeographicMapCellHistoryFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory #js_JcRaceTrackRoadsGeographicMapCellHistoryFactory_geographicMapCellHistory) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackRoadsGeographicMapCellHistoryFactory class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory == nil ifFalse: [^self].
    jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory := true.
    js_JcRaceTrackRoadsGeographicMapCellHistoryFactory_geographicMapCellHistory := (JcGeographicMapCellHistory jnew).
    ^self
! !

!JcRaceTrackRoadsGeographicMapCellHistoryFactory class methodsFor: 'java'!
jst_geographicMapCellHistory
    JcRaceTrackRoadsGeographicMapCellHistoryFactory jclinit.
    ^js_JcRaceTrackRoadsGeographicMapCellHistoryFactory_geographicMapCellHistory
! !

!JcRaceTrackRoadsGeographicMapCellHistoryFactory class methodsFor: 'java'!
jst_geographicMapCellHistory: a_value
    JcRaceTrackRoadsGeographicMapCellHistoryFactory jclinit.
    ^js_JcRaceTrackRoadsGeographicMapCellHistoryFactory_geographicMapCellHistory := a_value
! !

    
!JcRaceTrackRoadsGeographicMapCellHistoryFactory class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackRoadsGeographicMapCellHistoryFactory jclinit.
    t := JcRaceTrackRoadsGeographicMapCellHistoryFactory basicNew jdefaults.
    t jinit_JcRaceTrackRoadsGeographicMapCellHistoryFactory.
    ^t
! !

!JcRaceTrackRoadsGeographicMapCellHistoryFactory methodsFor: 'java'!
jinit_JcRaceTrackRoadsGeographicMapCellHistoryFactory
    self jinit_JObject.
    ^self
! !

    
!JcRaceTrackRoadsGeographicMapCellHistoryFactory class methodsFor: 'java'!
jm_getInstance
    JcRaceTrackRoadsGeographicMapCellHistoryFactory jclinit.
        ^js_JcRaceTrackRoadsGeographicMapCellHistoryFactory_geographicMapCellHistory.
! !

