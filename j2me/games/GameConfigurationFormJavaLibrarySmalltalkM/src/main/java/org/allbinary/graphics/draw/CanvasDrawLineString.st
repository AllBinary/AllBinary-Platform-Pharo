"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasDrawLineString superclass: #JObject interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_drawStringUtil #f_myFontProcessor #f_x #f_y #f_fontHeight ) statics: #(#jci_JcCanvasDrawLineString #js_JcCanvasDrawLineString_NULL_CANVAS_DRAW_LINE_STRING) package: 'org.allbinary.graphics.draw' kind: 'class'!

!JcCanvasDrawLineString class methodsFor: 'java'!
jclinit
    jci_JcCanvasDrawLineString == nil ifFalse: [^self].
    jci_JcCanvasDrawLineString := true.
    js_JcCanvasDrawLineString_NULL_CANVAS_DRAW_LINE_STRING := (JcCanvasDrawLineString jnew: 0 _: 0).
    ^self
! !

!JcCanvasDrawLineString class methodsFor: 'java'!
jst_NULL_CANVAS_DRAW_LINE_STRING
    JcCanvasDrawLineString jclinit.
    ^js_JcCanvasDrawLineString_NULL_CANVAS_DRAW_LINE_STRING
! !

!JcCanvasDrawLineString class methodsFor: 'java'!
jst_NULL_CANVAS_DRAW_LINE_STRING: a_value
    JcCanvasDrawLineString jclinit.
    ^js_JcCanvasDrawLineString_NULL_CANVAS_DRAW_LINE_STRING := a_value
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_x := 0.
    f_y := 0.
    f_fontHeight := 0.
    ^self
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_drawStringUtil
    ^f_drawStringUtil
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_drawStringUtil: a_value
    ^f_drawStringUtil := a_value
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

    
!JcCanvasDrawLineString class methodsFor: 'java'!
jnew: a_x _: a_y
    | t |
    JcCanvasDrawLineString jclinit.
    t := JcCanvasDrawLineString basicNew jdefaults.
    t jinit_JcCanvasDrawLineString: a_x _: a_y.
    ^t
! !

!JcCanvasDrawLineString methodsFor: 'java'!
jinit_JcCanvasDrawLineString: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
    self jinit_JObject.
    f_drawStringUtil := (JcDrawStringUtil jm_getInstance).
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_fontHeight := 0.
        (f_x := l_x).
        (f_y := l_y).
    ^self
! !

    
!JcCanvasDrawLineString methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (l_font jm_getHeight)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcCanvasDrawLineString methodsFor: 'java'!
jm_paint: a_graphics _: a_string _: a_line
    | l_graphics l_string l_line |
    l_graphics := a_graphics.
    l_string := a_string.
    l_line := a_line.
        (f_myFontProcessor jm_process: l_graphics).
        (f_drawStringUtil jm_drawCenterString: l_graphics _: l_string _: 0 _: (l_string jm_length) _: f_x _: ((f_y + (((l_line * f_fontHeight) ji))) ji)).
! !

