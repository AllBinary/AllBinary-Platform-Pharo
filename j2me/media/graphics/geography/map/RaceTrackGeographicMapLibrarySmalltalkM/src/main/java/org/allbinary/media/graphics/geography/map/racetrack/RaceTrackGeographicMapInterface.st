"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackGeographicMapInterface superclass: #JObject interfaces: #(#JcGeographicMapInterface ) slots: #() statics: #(#jci_JcRaceTrackGeographicMapInterface) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'interface'!

!JcRaceTrackGeographicMapInterface class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackGeographicMapInterface == nil ifFalse: [^self].
    jci_JcRaceTrackGeographicMapInterface := true.
    ^self
! !

    
!JcRaceTrackGeographicMapInterface methodsFor: 'java'!
jm_getRaceTrackInfo
    ^JR abstractMethod: 'JcRaceTrackGeographicMapInterface.getRaceTrackInfo'
! !

    
!JcRaceTrackGeographicMapInterface methodsFor: 'java'!
jm_setRaceTrackInfo: a_aRaceTrackInfo
    ^JR abstractMethod: 'JcRaceTrackGeographicMapInterface.setRaceTrackInfo'
! !

    
!JcRaceTrackGeographicMapInterface methodsFor: 'java'!
jm_getRaceTrackData
    ^JR abstractMethod: 'JcRaceTrackGeographicMapInterface.getRaceTrackData'
! !

    
!JcRaceTrackGeographicMapInterface methodsFor: 'java'!
jm_setRaceTrackData: a_raceTrackData
    ^JR abstractMethod: 'JcRaceTrackGeographicMapInterface.setRaceTrackData'
! !

