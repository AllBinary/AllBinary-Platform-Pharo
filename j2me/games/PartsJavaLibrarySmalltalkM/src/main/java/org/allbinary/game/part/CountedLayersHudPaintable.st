"Generated Code Do Not Modify"!

JObject jclass: #JcCountedLayersHudPaintable superclass: #JObject interfaces: #(#JcPaintableInterface #JcUpdateMyFontInterface ) slots: #(#f_displayInfoSingleton #f_partInterfaceArray #f_countedTotalStringColor #f_countedPartsBorder #f_startIndex #f_dropSize #f_myFontProcessor #f_height ) statics: #(#jci_JcCountedLayersHudPaintable #js_JcCountedLayersHudPaintable_XXStringWidth) package: 'org.allbinary.game.part' kind: 'class'!

!JcCountedLayersHudPaintable class methodsFor: 'java'!
jclinit
    jci_JcCountedLayersHudPaintable == nil ifFalse: [^self].
    jci_JcCountedLayersHudPaintable := true.
    js_JcCountedLayersHudPaintable_XXStringWidth := 0.
    js_JcCountedLayersHudPaintable_XXStringWidth := 0.
    ^self
! !

!JcCountedLayersHudPaintable class methodsFor: 'java'!
jst_XXStringWidth
    JcCountedLayersHudPaintable jclinit.
    ^js_JcCountedLayersHudPaintable_XXStringWidth
! !

!JcCountedLayersHudPaintable class methodsFor: 'java'!
jst_XXStringWidth: a_value
    JcCountedLayersHudPaintable jclinit.
    ^js_JcCountedLayersHudPaintable_XXStringWidth := a_value
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_countedTotalStringColor := 0.
    f_countedPartsBorder := 0.
    f_startIndex := 0.
    f_dropSize := 0.
    f_height := 0.
    ^self
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_partInterfaceArray
    ^f_partInterfaceArray
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_partInterfaceArray: a_value
    ^f_partInterfaceArray := a_value
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_countedTotalStringColor
    ^f_countedTotalStringColor
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_countedTotalStringColor: a_value
    ^f_countedTotalStringColor := a_value
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_countedPartsBorder
    ^f_countedPartsBorder
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_countedPartsBorder: a_value
    ^f_countedPartsBorder := a_value
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_startIndex
    ^f_startIndex
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_startIndex: a_value
    ^f_startIndex := a_value
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_dropSize
    ^f_dropSize
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_dropSize: a_value
    ^f_dropSize := a_value
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcCountedLayersHudPaintable class methodsFor: 'java'!
jnew: a_partInterfaceArray _: a_dropSize _: a_startIndex _: a_countedTotalStringColor _: a_countedPartsBorder
    | t |
    JcCountedLayersHudPaintable jclinit.
    t := JcCountedLayersHudPaintable basicNew jdefaults.
    t jinit_JcCountedLayersHudPaintable: a_partInterfaceArray _: a_dropSize _: a_startIndex _: a_countedTotalStringColor _: a_countedPartsBorder.
    ^t
! !

!JcCountedLayersHudPaintable methodsFor: 'java'!
jinit_JcCountedLayersHudPaintable: a_partInterfaceArray _: a_dropSize _: a_startIndex _: a_countedTotalStringColor _: a_countedPartsBorder
    | l_partInterfaceArray l_dropSize l_startIndex l_countedTotalStringColor l_countedPartsBorder |
    l_partInterfaceArray := a_partInterfaceArray.
    l_dropSize := a_dropSize.
    l_startIndex := a_startIndex.
    l_countedTotalStringColor := a_countedTotalStringColor.
    l_countedPartsBorder := a_countedPartsBorder.
    self jinit_JObject.
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
        (f_partInterfaceArray := l_partInterfaceArray).
        (f_startIndex := l_startIndex).
        (f_countedTotalStringColor := l_countedTotalStringColor).
        (f_countedPartsBorder := l_countedPartsBorder).
        (f_dropSize := l_dropSize).
    ^self
! !

    
!JcCountedLayersHudPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_XXString |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_height := (l_font jm_getHeight)).
        ((f_dropSize > (l_font jm_getHeight))) ifTrue: [
            (f_height := f_dropSize)].
        ((js_JcCountedLayersHudPaintable_XXStringWidth = 0)) ifTrue: [
            l_XXString := 'XX'.
            (js_JcCountedLayersHudPaintable_XXStringWidth := (l_font jm_stringWidth: l_XXString))].
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcCountedLayersHudPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_lastWidth l_widthEdge l_size l_count l_y l_countedLayerInterfaceFactory l_pickedUpLayerInterfaceFactoryInterface l_layerInterface l_charArray l_index |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
        l_lastWidth := (f_displayInfoSingleton jm_getLastWidth).
        l_widthEdge := ((l_lastWidth - f_dropSize) ji).
        l_size := (f_partInterfaceArray jlength).
        l_count := 0.
        l_y := 0.
        l_countedLayerInterfaceFactory := nil.
        l_pickedUpLayerInterfaceFactoryInterface := nil.
        l_layerInterface := nil.
        l_charArray := nil.
        l_index := f_startIndex.
        [(l_index < l_size)] whileTrue: [
            (l_countedLayerInterfaceFactory := (f_partInterfaceArray at: l_index + 1)).
            (((l_countedLayerInterfaceFactory jm_getTotal) > 0)) ifTrue: [
                (l_pickedUpLayerInterfaceFactoryInterface := (l_countedLayerInterfaceFactory jm_getCountedPickedUpLayerInterfaceFactory)).
                (l_layerInterface := (l_pickedUpLayerInterfaceFactoryInterface jm_getIconLayer)).
                (l_y := ((40 + (((l_count * f_height) ji))) ji)).
                (l_layerInterface jm_setPosition: l_widthEdge _: l_y _: (l_layerInterface jm_getZP)).
                (l_layerInterface jm_paint: l_graphics).
                (l_graphics jm_setColor: f_countedTotalStringColor).
                (l_countedLayerInterfaceFactory jm_paint: l_graphics).
                (l_charArray := (l_countedLayerInterfaceFactory jm_getTotalString)).
                (l_graphics jm_drawChars: l_charArray _: 0 _: (l_charArray jlength) _: ((l_widthEdge - (l_countedLayerInterfaceFactory jm_getXOffset)) ji) _: l_y _: 0).
                (l_count := ((l_count + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        ((l_count > 0)) ifTrue: [
            (l_graphics jm_setColor: f_countedPartsBorder).
            (l_graphics jm_drawRect: ((l_lastWidth - (((js_JcCountedLayersHudPaintable_XXStringWidth + f_dropSize) ji))) ji) _: 40 _: ((js_JcCountedLayersHudPaintable_XXStringWidth + f_dropSize) ji) _: (((((l_count * f_height) ji)) + 3) ji))].
! !

    
!JcCountedLayersHudPaintable methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

