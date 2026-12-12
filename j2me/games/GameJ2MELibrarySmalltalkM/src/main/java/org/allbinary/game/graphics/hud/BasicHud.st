"Generated Code Do Not Modify"!

JObject jclass: #JcBasicHud superclass: #JObject interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_logUtil #f_commonStrings #f_canvasStrings #f_basicSetColorUtil #f_displayInfo #f_updateMyFontProcessor #f_myFontProcessor #f_location #f_direction #f_bufferZone #f_bufferZoneY #f_hudGraphicsPosition #f_x #f_y #f_basicColor #f_color #f_updateMaxWidth #f_updateMaxHeight #f_offsetY ) statics: #(#jci_JcBasicHud) package: 'org.allbinary.game.graphics.hud' kind: 'class'!

!JcBasicHud class methodsFor: 'java'!
jclinit
    jci_JcBasicHud == nil ifFalse: [^self].
    jci_JcBasicHud := true.
    ^self
! !

!JcBasicHud methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_location := 0.
    f_direction := 0.
    f_bufferZone := 0.
    f_bufferZoneY := 0.
    f_x := 0.
    f_y := 0.
    f_color := 0.
    f_updateMaxWidth := 0.
    f_updateMaxHeight := 0.
    f_offsetY := 0.
    ^self
! !

!JcBasicHud methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicHud methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicHud methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_canvasStrings
    ^f_canvasStrings
! !

!JcBasicHud methodsFor: 'java'!
jf_canvasStrings: a_value
    ^f_canvasStrings := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcBasicHud methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_displayInfo
    ^f_displayInfo
! !

!JcBasicHud methodsFor: 'java'!
jf_displayInfo: a_value
    ^f_displayInfo := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcBasicHud methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcBasicHud methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_location
    ^f_location
! !

!JcBasicHud methodsFor: 'java'!
jf_location: a_value
    ^f_location := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_direction
    ^f_direction
! !

!JcBasicHud methodsFor: 'java'!
jf_direction: a_value
    ^f_direction := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_bufferZone
    ^f_bufferZone
! !

!JcBasicHud methodsFor: 'java'!
jf_bufferZone: a_value
    ^f_bufferZone := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_bufferZoneY
    ^f_bufferZoneY
! !

!JcBasicHud methodsFor: 'java'!
jf_bufferZoneY: a_value
    ^f_bufferZoneY := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_hudGraphicsPosition
    ^f_hudGraphicsPosition
! !

!JcBasicHud methodsFor: 'java'!
jf_hudGraphicsPosition: a_value
    ^f_hudGraphicsPosition := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcBasicHud methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcBasicHud methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcBasicHud methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_color
    ^f_color
! !

!JcBasicHud methodsFor: 'java'!
jf_color: a_value
    ^f_color := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_updateMaxWidth
    ^f_updateMaxWidth
! !

!JcBasicHud methodsFor: 'java'!
jf_updateMaxWidth: a_value
    ^f_updateMaxWidth := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_updateMaxHeight
    ^f_updateMaxHeight
! !

!JcBasicHud methodsFor: 'java'!
jf_updateMaxHeight: a_value
    ^f_updateMaxHeight := a_value
! !

!JcBasicHud methodsFor: 'java'!
jf_offsetY
    ^f_offsetY
! !

!JcBasicHud methodsFor: 'java'!
jf_offsetY: a_value
    ^f_offsetY := a_value
! !

    
!JcBasicHud class methodsFor: 'java'!
jnew: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | t |
    JcBasicHud jclinit.
    t := JcBasicHud basicNew jdefaults.
    t jinit_JcBasicHud: a_location _: a_direction _: a_bufferZone _: a_basicColor.
    ^t
! !

!JcBasicHud methodsFor: 'java'!
jinit_JcBasicHud: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | l_location l_direction l_bufferZone l_basicColor |
    l_location := a_location.
    l_direction := a_direction.
    l_bufferZone := a_bufferZone.
    l_basicColor := a_basicColor.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_canvasStrings := (JcCanvasStrings jm_getInstance).
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_hudGraphicsPosition := (JcHudGraphicsPosition jst_NULL_HUD_GRAPHICS_POSITION).
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_BLACK).
        (self jm_setLocation: l_location).
        (self jm_setDirection: l_direction).
        (self jm_setBufferZone: l_bufferZone).
        (self jm_onDisplayChangeEvent: ((JcDisplayInfoSingleton jm_getInstance) jf_displayChangeEvent)).
        (self jm_setBasicColorP: l_basicColor).
        (f_color := (l_basicColor jm_intValue)).
    ^self
! !

    
!JcBasicHud methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_commonStrings l_e |
    l_graphics := a_graphics.
        [
            (f_hudGraphicsPosition := (self jm_getHudGraphicsPositionWH: (f_displayInfo jm_getLastWidth) _: (f_displayInfo jm_getLastHeight) _: f_updateMaxWidth _: f_updateMaxHeight)).
            (f_x := ((f_hudGraphicsPosition jm_getPoint) jm_getX)).
            (self jm_setY: ((f_hudGraphicsPosition jm_getPoint) jm_getY))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (f_canvasStrings jf_ON_DISPLAY_CHANGE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getLocation
        ^f_location.
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getDirection
        ^f_direction.
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getHudGraphicsPositionWH: a_width _: a_height _: a_maxWidth _: a_maxHeight
    | l_width l_height l_maxWidth l_maxHeight l_x l_y l_anchor l_basicHudFactory |
    l_width := a_width.
    l_height := a_height.
    l_maxWidth := a_maxWidth.
    l_maxHeight := a_maxHeight.
        l_x := 0.
        l_y := 0.
        l_anchor := 0.
        l_basicHudFactory := (JcBasicHudFactory jm_getInstance).
        (((l_basicHudFactory jf_BOTTOMLEFT) = (self jm_getLocation))) ifTrue: [
            (l_x := ((f_bufferZone + 2) ji)).
            (l_y := ((((l_height - l_maxHeight) ji) - f_bufferZone) ji)).
            (l_anchor := ((JcGraphics jst_BOTTOM) jand: (JcGraphics jst_LEFT)))] ifFalse: [
            (((l_basicHudFactory jf_BOTTOMRIGHT) = (self jm_getLocation))) ifTrue: [
            (l_x := ((l_width - l_maxWidth) ji)).
            (l_y := ((((l_height - l_maxHeight) ji) - f_bufferZone) ji)).
            (l_anchor := ((JcGraphics jst_BOTTOM) jand: (JcGraphics jst_RIGHT)))] ifFalse: [
            (((l_basicHudFactory jf_TOPLEFT) = (self jm_getLocation))) ifTrue: [
            (l_x := ((f_bufferZone + 2) ji)).
            (l_y := f_bufferZoneY).
            (l_anchor := (JcAnchor jst_TOP_LEFT))] ifFalse: [
            (((l_basicHudFactory jf_TOPRIGHT) = (self jm_getLocation))) ifTrue: [
            (l_x := ((l_width - l_maxWidth) ji)).
            (l_y := f_bufferZoneY).
            (l_anchor := ((JcGraphics jst_TOP) jand: (JcGraphics jst_RIGHT)))] ifFalse: [
            (((l_basicHudFactory jf_TOPCENTER) = (self jm_getLocation))) ifTrue: [
            (l_x := ((JR idiv: (((l_width - l_maxWidth) ji)) _: 2))).
            (l_y := f_bufferZoneY).
            (l_anchor := ((JcGraphics jst_TOP) jand: (JcGraphics jst_HCENTER)))] ifFalse: [
            (((l_basicHudFactory jf_BOTTOMCENTER) = (self jm_getLocation))) ifTrue: [
            (l_x := ((JR idiv: (((l_width - l_maxWidth) ji)) _: 2))).
            (l_y := ((((l_height - l_maxHeight) ji) - f_bufferZone) ji)).
            (l_anchor := ((JcGraphics jst_BOTTOM) jand: (JcGraphics jst_HCENTER)))] ifFalse: [
            (((l_basicHudFactory jf_ABSOLUTE) = (self jm_getLocation))) ifTrue: [
            (l_x := l_maxHeight).
            (l_y := l_maxWidth).
            (l_anchor := 0)]]]]]]].
        ^(JcHudGraphicsPosition jnew: (self jm_getPoint: l_x _: l_y) _: l_anchor).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent |
    l_displayChangeEvent := a_displayChangeEvent.
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getPoint: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        ^((JcPointFactory jm_getInstance) jm_createXY: l_x _: l_y).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getBufferZone
        ^f_bufferZone.
! !

    
!JcBasicHud methodsFor: 'java'!
jm_setBufferZone: a_bufferZone
    | l_bufferZone |
    l_bufferZone := a_bufferZone.
        (f_bufferZone := l_bufferZone).
        ((JcJ2MEUtil jm_isHTML)) ifTrue: [
            (f_bufferZoneY := f_bufferZone)] ifFalse: [
            (f_bufferZoneY := ((f_bufferZone + 5) ji))].
! !

    
!JcBasicHud methodsFor: 'java'!
jm_setLocation: a_location
    | l_location |
    l_location := a_location.
        (f_location := l_location).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_setDirection: a_direction
    | l_direction |
    l_direction := a_direction.
        (f_direction := l_direction).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getHudGraphicsPosition
        ^f_hudGraphicsPosition.
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getColor
        ^f_color.
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getX
        ^f_x.
! !

    
!JcBasicHud methodsFor: 'java'!
jm_setX: a_x
    | l_x |
    l_x := a_x.
        (f_x := l_x).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcBasicHud methodsFor: 'java'!
jm_setY: a_y
    | l_y |
    l_y := a_y.
        (f_y := l_y).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_getY
        ^f_y.
! !

    
!JcBasicHud methodsFor: 'java'!
jm_paintSSO: a_graphics _: a_string _: a_string2 _: a_offset
    | l_graphics l_string l_string2 l_offset |
    l_graphics := a_graphics.
    l_string := a_string.
    l_string2 := a_string2.
    l_offset := a_offset.
        (f_myFontProcessor jm_process: l_graphics).
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (self jm_getBasicColorP)).
        (l_graphics jm_drawString: l_string _: f_x _: (self jm_getY) _: (f_hudGraphicsPosition jm_getAnchor)).
        (l_graphics jm_drawString: l_string2 _: ((f_x + l_offset) ji) _: (self jm_getY) _: (f_hudGraphicsPosition jm_getAnchor)).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_paintSSOO: a_graphics _: a_string _: a_string2 _: a_offset _: a_offset2
    | l_graphics l_string l_string2 l_offset l_offset2 |
    l_graphics := a_graphics.
    l_string := a_string.
    l_string2 := a_string2.
    l_offset := a_offset.
    l_offset2 := a_offset2.
        (f_myFontProcessor jm_process: l_graphics).
        (l_graphics jm_setColor: (self jm_getColor)).
        (l_graphics jm_drawString: l_string _: ((f_x + l_offset) ji) _: (self jm_getY) _: (f_hudGraphicsPosition jm_getAnchor)).
        (l_graphics jm_drawString: l_string2 _: ((f_x + l_offset2) ji) _: (self jm_getY) _: (f_hudGraphicsPosition jm_getAnchor)).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_paintDXY: a_graphics _: a_charArray _: a_offset _: a_len _: a_charArray2 _: a_offset2 _: a_len2 _: a_xOffset _: a_xOffset2
    | l_graphics l_charArray l_offset l_len l_charArray2 l_offset2 l_len2 l_xOffset l_xOffset2 l_y |
    l_graphics := a_graphics.
    l_charArray := a_charArray.
    l_offset := a_offset.
    l_len := a_len.
    l_charArray2 := a_charArray2.
    l_offset2 := a_offset2.
    l_len2 := a_len2.
    l_xOffset := a_xOffset.
    l_xOffset2 := a_xOffset2.
        (f_myFontProcessor jm_process: l_graphics).
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (self jm_getBasicColorP)).
        l_y := (self jm_getY).
        (l_graphics jm_drawChars: l_charArray _: l_offset _: l_len _: ((f_x + l_xOffset) ji) _: l_y _: (f_hudGraphicsPosition jm_getAnchor)).
        (l_graphics jm_drawChars: l_charArray2 _: l_offset2 _: l_len2 _: ((f_x + l_xOffset2) ji) _: l_y _: (f_hudGraphicsPosition jm_getAnchor)).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_paintDX: a_graphics _: a_charArray _: a_offset _: a_len _: a_charArray2 _: a_offset2 _: a_len2 _: a_xOffset
    | l_graphics l_charArray l_offset l_len l_charArray2 l_offset2 l_len2 l_xOffset l_y |
    l_graphics := a_graphics.
    l_charArray := a_charArray.
    l_offset := a_offset.
    l_len := a_len.
    l_charArray2 := a_charArray2.
    l_offset2 := a_offset2.
    l_len2 := a_len2.
    l_xOffset := a_xOffset.
        (f_myFontProcessor jm_process: l_graphics).
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (self jm_getBasicColorP)).
        l_y := (self jm_getY).
        (l_graphics jm_drawChars: l_charArray _: l_offset _: l_len _: f_x _: l_y _: (f_hudGraphicsPosition jm_getAnchor)).
        (l_graphics jm_drawChars: l_charArray2 _: l_offset2 _: l_len2 _: ((f_x + l_xOffset) ji) _: l_y _: (f_hudGraphicsPosition jm_getAnchor)).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_paintOffsetAndLength: a_graphics _: a_charArray _: a_offset _: a_len
    | l_graphics l_charArray l_offset l_len l_y |
    l_graphics := a_graphics.
    l_charArray := a_charArray.
    l_offset := a_offset.
    l_len := a_len.
        (f_myFontProcessor jm_process: l_graphics).
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (self jm_getBasicColorP)).
        l_y := (self jm_getY).
        (l_graphics jm_drawChars: l_charArray _: l_offset _: l_len _: f_x _: l_y _: (f_hudGraphicsPosition jm_getAnchor)).
! !

    
!JcBasicHud methodsFor: 'java'!
jm_paintString: a_graphics _: a_string
    | l_graphics l_string l_y |
    l_graphics := a_graphics.
    l_string := a_string.
        (f_myFontProcessor jm_process: l_graphics).
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (self jm_getBasicColorP)).
        l_y := (((self jm_getY) + f_offsetY) ji).
        (l_graphics jm_drawString: l_string _: f_x _: l_y _: (f_hudGraphicsPosition jm_getAnchor)).
! !

