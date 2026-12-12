"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackAdjacentDropLayerFactory superclass: #JObject interfaces: #() slots: #(#f_list #f_basicArrayListUtil ) statics: #(#jci_JcRaceTrackAdjacentDropLayerFactory #js_JcRaceTrackAdjacentDropLayerFactory_DROP_LAYER_FACTORY) package: 'org.allbinary.media.graphics.geography.map.racetrack.drop' kind: 'class'!

!JcRaceTrackAdjacentDropLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackAdjacentDropLayerFactory == nil ifFalse: [^self].
    jci_JcRaceTrackAdjacentDropLayerFactory := true.
    js_JcRaceTrackAdjacentDropLayerFactory_DROP_LAYER_FACTORY := (JcRaceTrackAdjacentDropLayerFactory jnew).
    ^self
! !

!JcRaceTrackAdjacentDropLayerFactory class methodsFor: 'java'!
jst_DROP_LAYER_FACTORY
    JcRaceTrackAdjacentDropLayerFactory jclinit.
    ^js_JcRaceTrackAdjacentDropLayerFactory_DROP_LAYER_FACTORY
! !

!JcRaceTrackAdjacentDropLayerFactory class methodsFor: 'java'!
jst_DROP_LAYER_FACTORY: a_value
    JcRaceTrackAdjacentDropLayerFactory jclinit.
    ^js_JcRaceTrackAdjacentDropLayerFactory_DROP_LAYER_FACTORY := a_value
! !

!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

    
!JcRaceTrackAdjacentDropLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackAdjacentDropLayerFactory jclinit.
    t := JcRaceTrackAdjacentDropLayerFactory basicNew jdefaults.
    t jinit_JcRaceTrackAdjacentDropLayerFactory.
    ^t
! !

!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jinit_JcRaceTrackAdjacentDropLayerFactory
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    ^self
! !

    
!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jm_clear
        (f_list jm_clear).
! !

    
!JcRaceTrackAdjacentDropLayerFactory class methodsFor: 'java'!
jm_getInstance
    JcRaceTrackAdjacentDropLayerFactory jclinit.
        ^js_JcRaceTrackAdjacentDropLayerFactory_DROP_LAYER_FACTORY.
! !

    
!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jm_getSize
        ^(f_list jm_size).
! !

    
!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jm_getRandomInstance
        ^(f_basicArrayListUtil jm_getRandom: f_list).
! !

    
!JcRaceTrackAdjacentDropLayerFactory methodsFor: 'java'!
jm_add: a_layerInterfaceFactoryInterface
    | l_layerInterfaceFactoryInterface |
    l_layerInterfaceFactoryInterface := a_layerInterfaceFactoryInterface.
        (f_list jm_add: l_layerInterfaceFactoryInterface).
! !

