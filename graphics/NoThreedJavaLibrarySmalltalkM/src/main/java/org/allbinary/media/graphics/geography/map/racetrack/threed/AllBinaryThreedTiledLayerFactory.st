"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryThreedTiledLayerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryThreedTiledLayerFactory #js_JcAllBinaryThreedTiledLayerFactory_instance) package: 'org.allbinary.media.graphics.geography.map.racetrack.threed' kind: 'class'!

!JcAllBinaryThreedTiledLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryThreedTiledLayerFactory == nil ifFalse: [^self].
    jci_JcAllBinaryThreedTiledLayerFactory := true.
    js_JcAllBinaryThreedTiledLayerFactory_instance := (JcAllBinaryThreedTiledLayerFactory jnew).
    ^self
! !

!JcAllBinaryThreedTiledLayerFactory class methodsFor: 'java'!
jst_instance
    JcAllBinaryThreedTiledLayerFactory jclinit.
    ^js_JcAllBinaryThreedTiledLayerFactory_instance
! !

!JcAllBinaryThreedTiledLayerFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAllBinaryThreedTiledLayerFactory jclinit.
    ^js_JcAllBinaryThreedTiledLayerFactory_instance := a_value
! !

!JcAllBinaryThreedTiledLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryThreedTiledLayerFactory jclinit.
    t := JcAllBinaryThreedTiledLayerFactory basicNew jdefaults.
    t jinit_JcAllBinaryThreedTiledLayerFactory.
    ^t
! !

!JcAllBinaryThreedTiledLayerFactory methodsFor: 'java'!
jinit_JcAllBinaryThreedTiledLayerFactory
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryThreedTiledLayerFactory class methodsFor: 'java'!
jm_getInstance
    JcAllBinaryThreedTiledLayerFactory jclinit.
        ^js_JcAllBinaryThreedTiledLayerFactory_instance.
! !

    
!JcAllBinaryThreedTiledLayerFactory methodsFor: 'java'!
jm_getInstance: a_raceTrackInfo _: a_raceTrackData
    | l_raceTrackInfo l_raceTrackData |
    l_raceTrackInfo := a_raceTrackInfo.
    l_raceTrackData := a_raceTrackData.
        JR throw: (JcException jnew: 'No Threed').
! !

