"Generated Code Do Not Modify"!

JObject jclass: #JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface superclass: #JObject interfaces: #(#JcRaceTrackGeographicMapInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'interface'!

!JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface := true.
    ^self
! !

    
!JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface methodsFor: 'java'!
jm_getFirstWaveWithTrack: a_track
    ^JR abstractMethod: 'JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getFirstWaveWithTrack'
! !

    
!JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface methodsFor: 'java'!
jm_getTotalTracks
    ^JR abstractMethod: 'JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalTracks'
! !

    
!JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface methodsFor: 'java'!
jm_getTotalLevels
    ^JR abstractMethod: 'JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalLevels'
! !

