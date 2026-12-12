"Generated Code Do Not Modify"!

JObject jclass: #JcTiledLayerUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTiledLayerUtil #js_JcTiledLayerUtil_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcTiledLayerUtil class methodsFor: 'java'!
jclinit
    jci_JcTiledLayerUtil == nil ifFalse: [^self].
    jci_JcTiledLayerUtil := true.
    js_JcTiledLayerUtil_instance := (JcTiledLayerUtil jnew).
    ^self
! !

!JcTiledLayerUtil class methodsFor: 'java'!
jst_instance
    JcTiledLayerUtil jclinit.
    ^js_JcTiledLayerUtil_instance
! !

!JcTiledLayerUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTiledLayerUtil jclinit.
    ^js_JcTiledLayerUtil_instance := a_value
! !

!JcTiledLayerUtil class methodsFor: 'java'!
jnew
    | t |
    JcTiledLayerUtil jclinit.
    t := JcTiledLayerUtil basicNew jdefaults.
    t jinit_JcTiledLayerUtil.
    ^t
! !

!JcTiledLayerUtil methodsFor: 'java'!
jinit_JcTiledLayerUtil
    self jinit_JObject.
    ^self
! !

    
!JcTiledLayerUtil class methodsFor: 'java'!
jm_getInstance
    JcTiledLayerUtil jclinit.
        ^js_JcTiledLayerUtil_instance.
! !

    
!JcTiledLayerUtil methodsFor: 'java'!
jm_keepOnBorderdMapX: a_terrainTiledLayer _: a_x _: a_width _: a_mapBorderBufferWidth
    | l_terrainTiledLayer l_x l_width l_mapBorderBufferWidth l_newX l_maxRight |
    l_terrainTiledLayer := a_terrainTiledLayer.
    l_x := a_x.
    l_width := a_width.
    l_mapBorderBufferWidth := a_mapBorderBufferWidth.
        l_newX := l_x.
        l_maxRight := (((((l_terrainTiledLayer jm_getWidth) - l_width) ji) - l_mapBorderBufferWidth) ji).
        ((((l_x + l_width) ji) > l_maxRight)) ifTrue: [
            (l_newX := l_maxRight)].
        ((l_x < l_mapBorderBufferWidth)) ifTrue: [
            (l_newX := l_mapBorderBufferWidth)].
        ^l_newX.
! !

    
!JcTiledLayerUtil methodsFor: 'java'!
jm_keepOnBorderdMapY: a_terrainTiledLayer _: a_y _: a_height _: a_mapBorderBufferHeight
    | l_terrainTiledLayer l_y l_height l_mapBorderBufferHeight l_newY l_maxBottom |
    l_terrainTiledLayer := a_terrainTiledLayer.
    l_y := a_y.
    l_height := a_height.
    l_mapBorderBufferHeight := a_mapBorderBufferHeight.
        l_newY := l_y.
        l_maxBottom := (((((l_terrainTiledLayer jm_getHeight) - l_height) ji) - l_mapBorderBufferHeight) ji).
        ((((l_y + l_height) ji) > l_maxBottom)) ifTrue: [
            (l_newY := l_maxBottom)].
        ((l_y < l_mapBorderBufferHeight)) ifTrue: [
            (l_newY := l_mapBorderBufferHeight)].
        ^l_newY.
! !

    
!JcTiledLayerUtil methodsFor: 'java'!
jm_keepOnMapX: a_terrainTiledLayer _: a_x _: a_width
    | l_terrainTiledLayer l_x l_width l_newX l_maxRight |
    l_terrainTiledLayer := a_terrainTiledLayer.
    l_x := a_x.
    l_width := a_width.
        l_newX := l_x.
        l_maxRight := (((l_terrainTiledLayer jm_getWidth) - l_width) ji).
        ((l_x >= l_maxRight)) ifTrue: [
            (l_newX := l_maxRight)].
        ((l_x < 0)) ifTrue: [
            (l_newX := 0)].
        ^l_newX.
! !

    
!JcTiledLayerUtil methodsFor: 'java'!
jm_keepOnMapY: a_terrainTiledLayer _: a_y _: a_height
    | l_terrainTiledLayer l_y l_height l_newY l_maxBottom |
    l_terrainTiledLayer := a_terrainTiledLayer.
    l_y := a_y.
    l_height := a_height.
        l_newY := l_y.
        l_maxBottom := (((l_terrainTiledLayer jm_getHeight) - l_height) ji).
        ((l_y >= l_maxBottom)) ifTrue: [
            (l_newY := l_maxBottom)].
        ((l_y < 0)) ifTrue: [
            (l_newY := 0)].
        ^l_newY.
! !

