"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerTopViewCharacterBehavior superclass: #JcTopViewCharacterBehavior interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcPlayerTopViewCharacterBehavior) package: 'org.allbinary.game.behavior.topview' kind: 'class'!

!JcPlayerTopViewCharacterBehavior class methodsFor: 'java'!
jclinit
    jci_JcPlayerTopViewCharacterBehavior == nil ifFalse: [^self].
    jci_JcPlayerTopViewCharacterBehavior := true.
    JcTopViewCharacterBehavior jclinit.
    ^self
! !

!JcPlayerTopViewCharacterBehavior methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPlayerTopViewCharacterBehavior methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPlayerTopViewCharacterBehavior class methodsFor: 'java'!
jnew
    | t |
    JcPlayerTopViewCharacterBehavior jclinit.
    t := JcPlayerTopViewCharacterBehavior basicNew jdefaults.
    t jinit_JcPlayerTopViewCharacterBehavior.
    ^t
! !

!JcPlayerTopViewCharacterBehavior methodsFor: 'java'!
jinit_JcPlayerTopViewCharacterBehavior
    self jinit_JcTopViewCharacterBehavior.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPlayerTopViewCharacterBehavior methodsFor: 'java'!
jm_terrainEvent: a_layer _: a_direction _: a_x _: a_y _: a_geographicMapInterfaceArray _: a_geographicMapCellPosition
    | l_layer l_direction l_x l_y l_geographicMapInterfaceArray l_geographicMapCellPosition |
    l_layer := a_layer.
    l_direction := a_direction.
    l_x := a_x.
    l_y := a_y.
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not]) or: [(a_direction notNil and: [(JR is: a_direction ofClassNamed: #JcDirection) not]) or: [(a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]]) ifTrue: [^super jm_terrainEvent: a_layer _: a_direction _: a_x _: a_y _: a_geographicMapInterfaceArray _: a_geographicMapCellPosition].
        ((JcTrackingEventHandler jm_getInstance) jm_fireEvent: ((JcTrackingEventCircularStaticPool jm_getInstance) jm_getNextInstance: l_layer)).
! !

    
!JcPlayerTopViewCharacterBehavior methodsFor: 'java'!
jm_terrainMove: a_layer _: a_geographicMapInterfaceArray _: a_x _: a_y
    | l_layer l_geographicMapInterfaceArray l_x l_y l_basicGeographicMapUtil |
    l_layer := a_layer.
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_x := a_x.
    l_y := a_y.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_terrainMove: a_layer _: a_geographicMapInterfaceArray _: a_x _: a_y].
        l_basicGeographicMapUtil := (JcBasicGeographicMapUtil jm_getInstance).
        (l_basicGeographicMapUtil jm_setPosition: l_geographicMapInterfaceArray _: l_x _: l_y).
! !

    
!JcPlayerTopViewCharacterBehavior methodsFor: 'java'!
jm_moveIfOnScreen: a_layer _: a_ax _: a_ay
    | l_layer l_ax l_ay |
    l_layer := a_layer.
    l_ax := a_ax.
    l_ay := a_ay.
! !

    
!JcPlayerTopViewCharacterBehavior methodsFor: 'java'!
jm_isTiledLayerMoveable: a_terrainTiledLayer _: a_x _: a_y
    | l_terrainTiledLayer l_x l_y |
    l_terrainTiledLayer := a_terrainTiledLayer.
    l_x := a_x.
    l_y := a_y.
        ^(((((((l_terrainTiledLayer jm_getXP) + ((JcDisplayInfoSingleton jm_getInstance) jm_getLastWidth)) ji) < (l_terrainTiledLayer jm_getWidth)) or: [(l_x < 0)])) and: [((((l_terrainTiledLayer jm_getXP) > 0) or: [(l_x > 0)]))]).
! !

