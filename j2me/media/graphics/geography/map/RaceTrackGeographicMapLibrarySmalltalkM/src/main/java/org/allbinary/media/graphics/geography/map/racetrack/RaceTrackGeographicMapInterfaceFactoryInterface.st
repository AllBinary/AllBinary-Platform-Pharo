"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackGeographicMapInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRaceTrackGeographicMapInterfaceFactoryInterface) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'interface'!

!JcRaceTrackGeographicMapInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackGeographicMapInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcRaceTrackGeographicMapInterfaceFactoryInterface := true.
    ^self
! !

    
!JcRaceTrackGeographicMapInterfaceFactoryInterface methodsFor: 'java'!
jm_getLevelInstance: a_id
    ^JR abstractMethod: 'JcRaceTrackGeographicMapInterfaceFactoryInterface.getLevelInstance'
! !

    
!JcRaceTrackGeographicMapInterfaceFactoryInterface methodsFor: 'java'!
jm_getTrackInstance: a_id
    ^JR abstractMethod: 'JcRaceTrackGeographicMapInterfaceFactoryInterface.getTrackInstance'
! !

