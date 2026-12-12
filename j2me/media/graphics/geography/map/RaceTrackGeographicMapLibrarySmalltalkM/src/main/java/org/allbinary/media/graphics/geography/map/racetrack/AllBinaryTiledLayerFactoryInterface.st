"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryTiledLayerFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryTiledLayerFactoryInterface) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'interface'!

!JcAllBinaryTiledLayerFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryTiledLayerFactoryInterface == nil ifFalse: [^self].
    jci_JcAllBinaryTiledLayerFactoryInterface := true.
    ^self
! !

    
!JcAllBinaryTiledLayerFactoryInterface methodsFor: 'java'!
jm_getInstance: a_raceTrackInfo _: a_raceTrackData
    ^JR abstractMethod: 'JcAllBinaryTiledLayerFactoryInterface.getInstance'
! !

    
!JcAllBinaryTiledLayerFactoryInterface methodsFor: 'java'!
jm_getMiniInstance: a_raceTrackData
    ^JR abstractMethod: 'JcAllBinaryTiledLayerFactoryInterface.getMiniInstance'
! !

