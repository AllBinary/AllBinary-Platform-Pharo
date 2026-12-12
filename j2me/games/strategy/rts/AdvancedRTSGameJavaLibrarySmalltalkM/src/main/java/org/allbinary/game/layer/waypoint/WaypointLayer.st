"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointLayer superclass: #JcAdvancedRTSGameLayer interfaces: #() slots: #() statics: #(#jci_JcWaypointLayer) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointLayer class methodsFor: 'java'!
jclinit
    jci_JcWaypointLayer == nil ifFalse: [^self].
    jci_JcWaypointLayer := true.
    JcAdvancedRTSGameLayer jclinit.
    ^self
! !

    
!JcWaypointLayer class methodsFor: 'java'!
jnew: a_remoteInfo _: a_parentLayer _: a_groupInterface _: a_rootName _: a_name _: a_animationInterfaceFactoryInterface _: a_proceduralAnimationInterfaceFactoryInterface _: a_rectangle _: a_x _: a_y
    | t |
    JcWaypointLayer jclinit.
    t := JcWaypointLayer basicNew jdefaults.
    t jinit_JcWaypointLayer: a_remoteInfo _: a_parentLayer _: a_groupInterface _: a_rootName _: a_name _: a_animationInterfaceFactoryInterface _: a_proceduralAnimationInterfaceFactoryInterface _: a_rectangle _: a_x _: a_y.
    ^t
! !

!JcWaypointLayer methodsFor: 'java'!
jinit_JcWaypointLayer: a_remoteInfo _: a_parentLayer _: a_groupInterface _: a_rootName _: a_name _: a_animationInterfaceFactoryInterface _: a_proceduralAnimationInterfaceFactoryInterface _: a_rectangle _: a_x _: a_y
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
        self jinit_JcAdvancedRTSGameLayer_18: {l_remoteInfo. l_parentLayer. (JcAdvancedRTSProperties jm_createProperties). l_groupInterface. l_rootName. l_name. (JcHealth jnew: 1000). (JcNullRTSFormInputFactory jm_getInstance). l_animationInterfaceFactoryInterface. l_animationInterfaceFactoryInterface. l_animationInterfaceFactoryInterface. l_animationInterfaceFactoryInterface. l_animationInterfaceFactoryInterface. l_proceduralAnimationInterfaceFactoryInterface. l_rectangle. l_x. l_y. (JcTileLayerPositionIntoViewPosition jnew)}.
        (self jm_setCollidableInferface: (JcCollidableWaypointBehavior jnew: true)).
        ((self jm_getWaypointBehavior) jm_setWaypoint: (JcWaypoint jnew: self _: (JcAttackSound jm_getInstance))).
        (self jm_setAnimationInterface: f_indexedButShouldBeRotationAnimationInterface).
    ^self
! !

    
!JcWaypointLayer methodsFor: 'java'!
jm_construct: a_rtsPlayerLayerInterface
    | l_rtsPlayerLayerInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
        (f_percentCompleteP := 100).
        (self jm_initVisibility: l_rtsPlayerLayerInterface).
! !

    
!JcWaypointLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        ((self jm_isVisible)) ifTrue: [
            (super jm_paint: l_graphics)].
! !

    
!JcWaypointLayer methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_e |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        [
            (f_indexedButShouldBeRotationAnimationInterface jm_nextFrame)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processTick' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcWaypointLayer methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
! !

    
!JcWaypointLayer methodsFor: 'java'!
jm_getDamage: a_damageType
    | l_damageType |
    l_damageType := a_damageType.
        ^0.
! !

    
!JcWaypointLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (super jm_setDestroyed: l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            ((JcWaypointCellPositionHistory jm_getInstance) jm_removeLayer: self)].
! !

    
!JcWaypointLayer methodsFor: 'java'!
jm_getType
        ^(JcWaypointLayer jm_getStaticType).
! !

    
!JcWaypointLayer class methodsFor: 'java'!
jm_getStaticType
    JcWaypointLayer jclinit.
        ^4.
! !

    
!JcWaypointLayer methodsFor: 'java'!
jm_isSelfUpgradeable
        ^false.
! !

