"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapPlayerGameInput superclass: #JcPlayerGameInput interfaces: #() slots: #(#f_inputProcessorArray #f_border #f_inputList #f_isSingleKeyProcessing #f_geographicMapInterface #f_maxBottom #f_maxRight #f_scrollMapEvent ) statics: #(#jci_JcScrollMapPlayerGameInput) package: 'org.allbinary.game.input' kind: 'class'!

!JcScrollMapPlayerGameInput class methodsFor: 'java'!
jclinit
    jci_JcScrollMapPlayerGameInput == nil ifFalse: [^self].
    jci_JcScrollMapPlayerGameInput := true.
    JcPlayerGameInput jclinit.
    ^self
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_border := 0.
    f_isSingleKeyProcessing := false.
    f_maxBottom := 0.
    f_maxRight := 0.
    ^self
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_inputProcessorArray
    ^f_inputProcessorArray
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_inputProcessorArray: a_value
    ^f_inputProcessorArray := a_value
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_border
    ^f_border
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_border: a_value
    ^f_border := a_value
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_inputList
    ^f_inputList
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_inputList: a_value
    ^f_inputList := a_value
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_isSingleKeyProcessing
    ^f_isSingleKeyProcessing
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_isSingleKeyProcessing: a_value
    ^f_isSingleKeyProcessing := a_value
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_geographicMapInterface
    ^f_geographicMapInterface
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_geographicMapInterface: a_value
    ^f_geographicMapInterface := a_value
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_maxBottom
    ^f_maxBottom
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_maxBottom: a_value
    ^f_maxBottom := a_value
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_maxRight
    ^f_maxRight
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_maxRight: a_value
    ^f_maxRight := a_value
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_scrollMapEvent
    ^f_scrollMapEvent
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jf_scrollMapEvent: a_value
    ^f_scrollMapEvent := a_value
! !

    
!JcScrollMapPlayerGameInput class methodsFor: 'java'!
jnew: a_geographicMapInterface _: a_list _: a_playerInputId
    | t |
    JcScrollMapPlayerGameInput jclinit.
    t := JcScrollMapPlayerGameInput basicNew jdefaults.
    t jinit_JcScrollMapPlayerGameInput: a_geographicMapInterface _: a_list _: a_playerInputId.
    ^t
! !

!JcScrollMapPlayerGameInput methodsFor: 'java'!
jinit_JcScrollMapPlayerGameInput: a_geographicMapInterface _: a_list _: a_playerInputId
    | l_geographicMapInterface l_list l_playerInputId |
    l_geographicMapInterface := a_geographicMapInterface.
    l_list := a_list.
    l_playerInputId := a_playerInputId.
        self jinit_JcPlayerGameInput: l_list _: (JcBasicArrayListD jnew) _: l_playerInputId.
    f_inputProcessorArray := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
    f_border := 150.
    f_isSingleKeyProcessing := (((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_REPEAT_PRESS)) or: [((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_PRESS))]).
    f_scrollMapEvent := (JcScrollMapEvent jnew: self).
        (self jm_initInputProcessors).
        (f_geographicMapInterface := l_geographicMapInterface).
        (f_inputList := l_list).
        (self jm_init).
    ^self
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_move: a_dx _: a_dy
    | l_dx l_dy l_terrainTiledLayer |
    l_dx := a_dx.
    l_dy := a_dy.
        l_terrainTiledLayer := (f_geographicMapInterface jm_getAllBinaryTiledLayer).
        (l_terrainTiledLayer jm_moveDXY: ((l_dx negated) ji) _: ((l_dy negated) ji)).
        (f_scrollMapEvent jm_setDxDy: ((l_dx negated) ji) _: ((l_dy negated) ji)).
        ((JcScrollMapEventHandler jm_getInstance) jm_fireEvent: f_scrollMapEvent).
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_init
        (f_maxBottom := (self jm_getSpecialHeight)).
        (f_maxRight := (self jm_getSpecialWidth)).
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_scrollMiddleX
    | l_terrainTiledLayer l_displayInfo l_diffX |
        l_terrainTiledLayer := (f_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        (self jm_move: (((l_terrainTiledLayer jm_getXP) negated) ji) _: 0).
        (((l_terrainTiledLayer jm_getWidth) < (l_displayInfo jm_getLastWidth))) ifTrue: [
            l_diffX := ((((((l_displayInfo jm_getLastWidth) - (l_terrainTiledLayer jm_getWidth)) ji)) bitShift: (1 bitAnd: 31) negated)).
            (self jm_move: ((l_diffX negated) ji) _: 0)] ifFalse: [
            l_diffX := ((((((l_terrainTiledLayer jm_getWidth) - (l_displayInfo jm_getLastWidth)) ji)) bitShift: (1 bitAnd: 31) negated)).
            (self jm_move: l_diffX _: 0)].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_scrollY: a_anchor
    | l_anchor l_terrainTiledLayer l_displayInfo l_diffY |
    l_anchor := a_anchor.
        l_terrainTiledLayer := (f_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        ((l_anchor = (JcGraphics jst_TOP))) ifTrue: [
            (f_logUtil jm_putF: 'Top' _: self _: 'scrollY')] ifFalse: [
            ((l_anchor = (JcGraphics jst_BOTTOM))) ifTrue: [
            (f_logUtil jm_putF: 'Bottom' _: self _: 'scrollY').
            l_diffY := ((((l_terrainTiledLayer jm_getHeight) - (l_displayInfo jm_getLastHeight)) ji)).
            (self jm_move: 0 _: l_diffY)] ifFalse: [
            ((l_anchor = (JcGraphics jst_VCENTER))) ifTrue: [
            (f_logUtil jm_putF: 'Center' _: self _: 'scrollY').
            l_diffY := (JR idiv: ((((l_terrainTiledLayer jm_getHeight) - (l_displayInfo jm_getLastHeight)) ji)) _: 2).
            (self jm_move: 0 _: l_diffY)] ifFalse: [
            JR throw: (JcException jnew: 'No Such Anchor Supported')]]].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_up
    | l_y |
        l_y := ((((f_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getYP) - 10) ji).
        ((self jm_keepOnMapMinY: l_y)) ifTrue: [
            (self jm_move: 0 _: ((10 negated) ji))].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_down
    | l_y |
        l_y := ((((((f_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getYP) negated) ji) + 10) ji).
        ((self jm_keepOnMapMaxY: l_y)) ifTrue: [
            (self jm_move: 0 _: 10)].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_right
    | l_x |
        l_x := ((((f_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getYP) + 10) ji).
        ((self jm_keepOnMapMinX: l_x)) ifTrue: [
            (self jm_move: 10 _: 0)].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_left
    | l_x |
        l_x := ((((((f_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getYP) negated) ji) - 10) ji).
        ((self jm_keepOnMapMaxX: l_x)) ifTrue: [
            (self jm_move: ((10 negated) ji) _: 0)].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_initInputProcessors
        (f_inputProcessorArray at: (JcCanvas jst_UP) + 1 put: (JcScrollMapUpGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_DOWN) + 1 put: (JcScrollMapDownGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM9) + 1 put: (JcScrollMapRightGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM7) + 1 put: (JcScrollMapLeftGameInputProcessor jnew: self)).
        (JcGameInputProcessorUtil jm_init: f_inputProcessorArray).
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_processInputKey: a_key
    | l_key |
    l_key := a_key.
        ((f_inputProcessorArray at: l_key + 1) jm_processEvent: (JcAllBinaryGameLayerManager jm_getNullInstance) _: (JcGameKeyEvent jst_NONE)).
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager l_size l_key l_gameKeyEvent l_index l_e |
    l_layerManager := a_layerManager.
        [
            l_size := (f_inputList jm_size).
            l_key := 0.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_gameKeyEvent := (f_inputList jm_get: l_index).
                (l_key := (l_gameKeyEvent jm_getKey)).
                (self jm_processInputKey: l_key).
                (l_index := ((l_index + 1) ji))].
            (f_isSingleKeyProcessing) ifTrue: [
                (self jm_clear)] ifFalse: [
                (self jm_update)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_PROCESS_INPUT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_getSpecialHeight
    | l_terrainTiledLayer l_displayInfo |
        l_terrainTiledLayer := (f_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        (((l_terrainTiledLayer jm_getHeight) > (l_displayInfo jm_getLastHeight))) ifTrue: [
            ^(((l_terrainTiledLayer jm_getHeight) - (l_displayInfo jm_getLastHeight)) ji)] ifFalse: [
            ^(((((l_displayInfo jm_getLastHeight) - (l_terrainTiledLayer jm_getHeight)) ji) + (l_terrainTiledLayer jm_getCellHeight)) ji)].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_getSpecialWidth
    | l_terrainTiledLayer l_displayInfo |
        l_terrainTiledLayer := (f_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        (((l_terrainTiledLayer jm_getWidth) > (l_displayInfo jm_getLastWidth))) ifTrue: [
            ^(((l_terrainTiledLayer jm_getWidth) - (l_displayInfo jm_getLastWidth)) ji)] ifFalse: [
            ^(((((l_displayInfo jm_getLastWidth) - (l_terrainTiledLayer jm_getWidth)) ji) + (l_terrainTiledLayer jm_getCellWidth)) ji)].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_keepOnMapMaxY: a_newY
    | l_newY l_y |
    l_newY := a_newY.
        l_y := ((f_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getYP).
        ((l_y > ((f_maxBottom + f_border) ji))) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_keepOnMapMinY: a_newY
    | l_newY l_y |
    l_newY := a_newY.
        l_y := ((f_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getYP).
        ((l_y < ((f_border negated) ji))) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_keepOnMapMaxX: a_newX
    | l_newX l_x |
    l_newX := a_newX.
        l_x := ((f_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getXP).
        ((l_x < ((((f_maxRight negated) ji) - f_border) ji))) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcScrollMapPlayerGameInput methodsFor: 'java'!
jm_keepOnMapMinX: a_newX
    | l_newX l_x |
    l_newX := a_newX.
        l_x := ((f_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getXP).
        ((l_x > f_border)) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

