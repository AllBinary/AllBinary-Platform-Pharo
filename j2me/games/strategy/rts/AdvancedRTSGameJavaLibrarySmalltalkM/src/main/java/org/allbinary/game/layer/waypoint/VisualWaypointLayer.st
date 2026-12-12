"Generated Code Do Not Modify"!

JObject jclass: #JcVisualWaypointLayer superclass: #JcWaypointLayer interfaces: #() slots: #() statics: #(#jci_JcVisualWaypointLayer) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcVisualWaypointLayer class methodsFor: 'java'!
jclinit
    jci_JcVisualWaypointLayer == nil ifFalse: [^self].
    jci_JcVisualWaypointLayer := true.
    JcWaypointLayer jclinit.
    ^self
! !

    
!JcVisualWaypointLayer class methodsFor: 'java'!
jnew: a_remoteInfo _: a_parentLayer _: a_groupInterface _: a_rootName _: a_name _: a_animationInterfaceFactoryInterface _: a_proceduralAnimationInterfaceFactoryInterface _: a_rectangle _: a_x _: a_y
    | t |
    JcVisualWaypointLayer jclinit.
    t := JcVisualWaypointLayer basicNew jdefaults.
    t jinit_JcVisualWaypointLayer: a_remoteInfo _: a_parentLayer _: a_groupInterface _: a_rootName _: a_name _: a_animationInterfaceFactoryInterface _: a_proceduralAnimationInterfaceFactoryInterface _: a_rectangle _: a_x _: a_y.
    ^t
! !

!JcVisualWaypointLayer methodsFor: 'java'!
jinit_JcVisualWaypointLayer: a_remoteInfo _: a_parentLayer _: a_groupInterface _: a_rootName _: a_name _: a_animationInterfaceFactoryInterface _: a_proceduralAnimationInterfaceFactoryInterface _: a_rectangle _: a_x _: a_y
    | l_remoteInfo l_parentLayer l_groupInterface l_rootName l_name l_animationInterfaceFactoryInterface l_proceduralAnimationInterfaceFactoryInterface l_rectangle l_x l_y |
    l_remoteInfo := a_remoteInfo.
    l_parentLayer := a_parentLayer.
    l_groupInterface := a_groupInterface.
    l_rootName := a_rootName.
    l_name := a_name.
    l_animationInterfaceFactoryInterface := a_animationInterfaceFactoryInterface.
    l_proceduralAnimationInterfaceFactoryInterface := a_proceduralAnimationInterfaceFactoryInterface.
    l_rectangle := a_rectangle.
    l_x := a_x.
    l_y := a_y.
        self jinit_JcWaypointLayer: l_remoteInfo _: l_parentLayer _: l_groupInterface _: l_rootName _: l_name _: l_animationInterfaceFactoryInterface _: l_proceduralAnimationInterfaceFactoryInterface _: l_rectangle _: l_x _: l_y.
    ^self
! !

    
!JcVisualWaypointLayer methodsFor: 'java'!
jm_createHudPaintable
    | l_rtsLayerHudPaintable |
        l_rtsLayerHudPaintable := (JcWaypointInfoHudPaintableSingleton jm_getInstance).
        (l_rtsLayerHudPaintable jm_setBasicColorP: (f_allBinaryGameLayerManagerP jm_getForegroundBasicColor)).
        (l_rtsLayerHudPaintable jm_setRtsLayer: self).
        ^l_rtsLayerHudPaintable.
! !

    
!JcVisualWaypointLayer methodsFor: 'java'!
jm_getHudPaintable
    | l_rtsLayerHudPaintable |
        l_rtsLayerHudPaintable := (JcWaypointInfoHudPaintableSingleton jm_getInstance).
        ^l_rtsLayerHudPaintable.
! !

