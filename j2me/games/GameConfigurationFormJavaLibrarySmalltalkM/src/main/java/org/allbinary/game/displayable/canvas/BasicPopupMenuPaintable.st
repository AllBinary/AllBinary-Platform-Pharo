"Generated Code Do Not Modify"!

JObject jclass: #JcBasicPopupMenuPaintable superclass: #JcPaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_basicSetColorUtil #f_drawStringUtil #f_label #f_foregroundBasicColor #f_myFontProcessor #f_rectangle #f_BORDER #f_heightOffset #f_offset #f_animationInterface ) statics: #(#jci_JcBasicPopupMenuPaintable #js_JcBasicPopupMenuPaintable_NAME) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcBasicPopupMenuPaintable class methodsFor: 'java'!
jclinit
    jci_JcBasicPopupMenuPaintable == nil ifFalse: [^self].
    jci_JcBasicPopupMenuPaintable := true.
    JcPaintable jclinit.
    js_JcBasicPopupMenuPaintable_NAME := 'MENU'.
    ^self
! !

!JcBasicPopupMenuPaintable class methodsFor: 'java'!
jst_NAME
    JcBasicPopupMenuPaintable jclinit.
    ^js_JcBasicPopupMenuPaintable_NAME
! !

!JcBasicPopupMenuPaintable class methodsFor: 'java'!
jst_NAME: a_value
    JcBasicPopupMenuPaintable jclinit.
    ^js_JcBasicPopupMenuPaintable_NAME := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_BORDER := 0.
    f_heightOffset := 0.
    f_offset := 0.
    ^self
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_drawStringUtil
    ^f_drawStringUtil
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_drawStringUtil: a_value
    ^f_drawStringUtil := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_label
    ^f_label
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_label: a_value
    ^f_label := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_foregroundBasicColor
    ^f_foregroundBasicColor
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_foregroundBasicColor: a_value
    ^f_foregroundBasicColor := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_rectangle
    ^f_rectangle
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_BORDER
    ^f_BORDER
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_BORDER: a_value
    ^f_BORDER := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_heightOffset
    ^f_heightOffset
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_heightOffset: a_value
    ^f_heightOffset := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_offset
    ^f_offset
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_offset: a_value
    ^f_offset := a_value
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

    
!JcBasicPopupMenuPaintable class methodsFor: 'java'!
jnew: a_rectangle _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcBasicPopupMenuPaintable jclinit.
    t := JcBasicPopupMenuPaintable basicNew jdefaults.
    t jinit_JcBasicPopupMenuPaintable: a_rectangle _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcBasicPopupMenuPaintable methodsFor: 'java'!
jinit_JcBasicPopupMenuPaintable: a_rectangle _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_rectangle l_backgroundBasicColor l_foregroundBasicColor |
    l_rectangle := a_rectangle.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    self jinit_JcPaintable.
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_drawStringUtil := (JcDrawVerticalStringUtil jm_getInstance).
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
        (f_foregroundBasicColor := l_foregroundBasicColor).
        (f_label := js_JcBasicPopupMenuPaintable_NAME).
        (f_rectangle := l_rectangle).
        (((JcJ2MEUtil jm_isJ2ME) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [
            (f_animationInterface := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0))] ifFalse: [
            (f_animationInterface := (JcRectangleFilledAnimation jnew: (f_rectangle jm_getWidth) _: (f_rectangle jm_getHeight) _: ((JcBasicColorFactory jm_getInstance) jf_TRANSPARENT_GREY)))].
        (self jm_init: l_rectangle).
    ^self
! !

    
!JcBasicPopupMenuPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_features l_isOpenGL l_BORDER |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        l_features := (JcFeatures jm_getInstance).
        l_isOpenGL := (l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)).
        (f_drawStringUtil jm_updateMeasurement: l_graphics _: f_label).
        l_BORDER := 0.
        (((JcJ2MEUtil jm_isHTML) or: [l_isOpenGL])) ifTrue: [
            (l_BORDER := (JR idiv: (JcMyFontProcessor jm_defaultCharWidth: l_font) _: 2))] ifFalse: [
            ((((JcAndroidUtil jm_isAndroid) or: [(JcJ2MEUtil jm_isJ2SE)]) or: [(JcSWTUtil jst_isSWT)])) ifTrue: [
            (l_BORDER := (JcMyFontProcessor jm_defaultCharWidth: l_font))] ifFalse: [
            (l_BORDER := (((JcMyFontProcessor jm_defaultCharWidth: l_font) * 2) ji))]].
        (f_BORDER := l_BORDER).
        (f_heightOffset := (((f_rectangle jm_getHeight) - ((((l_font jm_getHeight) * (js_JcBasicPopupMenuPaintable_NAME jm_length)) ji))) ji)).
        (((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed)) ifTrue: [
            (f_heightOffset := ((f_heightOffset - (((l_font jm_getHeight) + 2) ji)) ji)).
            ((JcAndroidUtil jm_isAndroid)) ifTrue: [
                (f_heightOffset := (l_font jm_getHeight))] ifFalse: [
                (f_heightOffset := ((f_heightOffset - (((l_font jm_getHeight) + 2) ji)) ji))]].
        (f_offset := ((((f_heightOffset bitShift: (1 bitAnd: 31) negated)) + ((((JcSWTJOGLProcessor jm_getInstance) jm_isJOGL) ifTrue: [4] ifFalse: [0]))) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcBasicPopupMenuPaintable methodsFor: 'java'!
jm_init: a_rectangle
    | l_rectangle l_width l_height l_rectangleFilledAnimation |
    l_rectangle := a_rectangle.
        (f_rectangle := l_rectangle).
        l_width := (f_rectangle jm_getWidth).
        l_height := (f_rectangle jm_getHeight).
        (((JcJ2MEUtil jm_isJ2ME) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [] ifFalse: [
            l_rectangleFilledAnimation := f_animationInterface.
            (l_rectangleFilledAnimation jm_setWidth: l_width).
            (l_rectangleFilledAnimation jm_setHeight: l_height)].
! !

    
!JcBasicPopupMenuPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_point l_x l_y l_width l_height |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        l_point := (f_rectangle jm_getPoint).
        l_x := (l_point jm_getX).
        l_y := (l_point jm_getY).
        l_width := (f_rectangle jm_getWidth).
        l_height := (f_rectangle jm_getHeight).
        (f_animationInterface jm_paintXY: l_graphics _: l_x _: l_y).
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: f_foregroundBasicColor).
        (f_drawStringUtil jm_paintVerticle: l_graphics _: f_label _: ((l_x + f_BORDER) ji) _: ((l_y + f_offset) ji) _: 0).
        (l_graphics jm_drawRect: l_x _: l_y _: l_width _: l_height).
! !

