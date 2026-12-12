"Generated Code Do Not Modify"!

JObject jclass: #JcPathAnimation superclass: #JcAnimation interfaces: #() slots: #(#f_logUtil #f_linePathAnimation #f_pathFindingLayer #f_allBinaryGameLayerManagerP #f_startColor #f_middleColor #f_endColor ) statics: #(#jci_JcPathAnimation) package: 'org.allbinary.game.layer' kind: 'class'!

!JcPathAnimation class methodsFor: 'java'!
jclinit
    jci_JcPathAnimation == nil ifFalse: [^self].
    jci_JcPathAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcPathAnimation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPathAnimation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPathAnimation methodsFor: 'java'!
jf_linePathAnimation
    ^f_linePathAnimation
! !

!JcPathAnimation methodsFor: 'java'!
jf_linePathAnimation: a_value
    ^f_linePathAnimation := a_value
! !

!JcPathAnimation methodsFor: 'java'!
jf_pathFindingLayer
    ^f_pathFindingLayer
! !

!JcPathAnimation methodsFor: 'java'!
jf_pathFindingLayer: a_value
    ^f_pathFindingLayer := a_value
! !

!JcPathAnimation methodsFor: 'java'!
jf_allBinaryGameLayerManagerP
    ^f_allBinaryGameLayerManagerP
! !

!JcPathAnimation methodsFor: 'java'!
jf_allBinaryGameLayerManagerP: a_value
    ^f_allBinaryGameLayerManagerP := a_value
! !

!JcPathAnimation methodsFor: 'java'!
jf_startColor
    ^f_startColor
! !

!JcPathAnimation methodsFor: 'java'!
jf_startColor: a_value
    ^f_startColor := a_value
! !

!JcPathAnimation methodsFor: 'java'!
jf_middleColor
    ^f_middleColor
! !

!JcPathAnimation methodsFor: 'java'!
jf_middleColor: a_value
    ^f_middleColor := a_value
! !

!JcPathAnimation methodsFor: 'java'!
jf_endColor
    ^f_endColor
! !

!JcPathAnimation methodsFor: 'java'!
jf_endColor: a_value
    ^f_endColor := a_value
! !

    
!JcPathAnimation class methodsFor: 'java'!
jnew: a_pathFindingLayer _: a_linePathAnimation
    | t |
    JcPathAnimation jclinit.
    t := JcPathAnimation basicNew jdefaults.
    t jinit_JcPathAnimation: a_pathFindingLayer _: a_linePathAnimation.
    ^t
! !

!JcPathAnimation methodsFor: 'java'!
jinit_JcPathAnimation: a_pathFindingLayer _: a_linePathAnimation
    | l_pathFindingLayer l_linePathAnimation |
    l_pathFindingLayer := a_pathFindingLayer.
    l_linePathAnimation := a_linePathAnimation.
    self jinit_JcAnimation.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_allBinaryGameLayerManagerP := (JcAllBinaryGameLayerManager jm_getNullInstance).
    f_startColor := ((JcBasicColorFactory jm_getInstance) jf_RED).
    f_middleColor := ((JcBasicColorFactory jm_getInstance) jf_BLUE).
    f_endColor := ((JcBasicColorFactory jm_getInstance) jf_GREEN).
        (f_pathFindingLayer := l_pathFindingLayer).
        (f_linePathAnimation := l_linePathAnimation).
    ^self
! !

    
!JcPathAnimation methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        (f_allBinaryGameLayerManagerP := l_allBinaryGameLayerManager).
! !

    
!JcPathAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcPathAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_waypointBehaviorBase l_geographicMapCellHistory l_list l_size l_geographicMapCompositeInterface l_geographicMapInterface l_tiledLayer l_geographicMapCellPosition l_nextPoint l_point l_start l_index l_e |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        [
            l_waypointBehaviorBase := (f_pathFindingLayer jm_getWaypointBehavior).
            ((l_waypointBehaviorBase ~~ nil)) ifTrue: [
                l_geographicMapCellHistory := (l_waypointBehaviorBase jm_getCurrentGeographicMapCellHistory).
                l_list := (l_geographicMapCellHistory jm_getTracked).
                l_size := (l_list jm_size).
                ((l_size > 0)) ifTrue: [
                    l_geographicMapCompositeInterface := f_allBinaryGameLayerManagerP.
                    l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
                    l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
                    l_geographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
                    l_nextPoint := nil.
                    l_point := nil.
                    l_start := ((l_size - 2) ji).
                    l_index := 0.
                    [(l_index < ((l_size - 1) ji))] whileTrue: [
                        ((l_index = l_start)) ifTrue: [
                            (self jm_setBasicColorP: f_startColor).
                            (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor))] ifFalse: [
                            ((l_geographicMapCellHistory jm_isVisited: l_geographicMapCellPosition)) ifTrue: [
                            (self jm_setBasicColorP: f_endColor).
                            (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor))] ifFalse: [
                            (self jm_setBasicColorP: f_middleColor).
                            (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor))]].
                        (l_geographicMapCellPosition := (l_list jm_get: l_index)).
                        (l_point := (l_geographicMapCellPosition jm_getMidPoint)).
                        (l_geographicMapCellPosition := (l_list jm_get: ((l_index + 1) ji))).
                        (l_nextPoint := (l_geographicMapCellPosition jm_getMidPoint)).
                        (f_linePathAnimation jm_paint: l_graphics _: l_point _: l_nextPoint _: l_tiledLayer).
                        (l_index := ((l_index + 1) ji))]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: 'Cleared Target' _: self _: ((JcCanvasStrings jm_getInstance) jf_PAINT))] ifFalse: [jx1 pass]].
! !

