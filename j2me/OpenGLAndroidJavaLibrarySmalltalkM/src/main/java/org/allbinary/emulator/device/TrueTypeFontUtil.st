"Generated Code Do Not Modify"!

JObject jclass: #JcTrueTypeFontUtil superclass: #JcTrueTypeFontUtilBase interfaces: #() slots: #(#f_logUtil #f_preResourceImageUtil #f_realFontSize #f_fontImage ) statics: #(#jci_JcTrueTypeFontUtil #js_JcTrueTypeFontUtil_instance) package: 'org.allbinary.emulator.device' kind: 'class'!

!JcTrueTypeFontUtil class methodsFor: 'java'!
jclinit
    jci_JcTrueTypeFontUtil == nil ifFalse: [^self].
    jci_JcTrueTypeFontUtil := true.
    JcTrueTypeFontUtilBase jclinit.
    js_JcTrueTypeFontUtil_instance := (JcTrueTypeFontUtil jnew).
    ^self
! !

!JcTrueTypeFontUtil class methodsFor: 'java'!
jst_instance
    JcTrueTypeFontUtil jclinit.
    ^js_JcTrueTypeFontUtil_instance
! !

!JcTrueTypeFontUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTrueTypeFontUtil jclinit.
    ^js_JcTrueTypeFontUtil_instance := a_value
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_realFontSize := 0.
    ^self
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_preResourceImageUtil
    ^f_preResourceImageUtil
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_preResourceImageUtil: a_value
    ^f_preResourceImageUtil := a_value
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_realFontSize
    ^f_realFontSize
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_realFontSize: a_value
    ^f_realFontSize := a_value
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_fontImage
    ^f_fontImage
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_fontImage: a_value
    ^f_fontImage := a_value
! !

    
!JcTrueTypeFontUtil class methodsFor: 'java'!
jm_getInstance
    JcTrueTypeFontUtil jclinit.
        ^js_JcTrueTypeFontUtil_instance.
! !

    
!JcTrueTypeFontUtil class methodsFor: 'java'!
jnew
    | t |
    JcTrueTypeFontUtil jclinit.
    t := JcTrueTypeFontUtil basicNew jdefaults.
    t jinit_JcTrueTypeFontUtil.
    ^t
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jinit_JcTrueTypeFontUtil
        self jinit_JcTrueTypeFontUtilBase: 1.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
    f_realFontSize := 18.
    f_fontImage := (JcOpenGLESImage jst_NULL_OPENGL_IMAGE).
    ^self
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_saveFontAtlasAsFile
    | l_commonStrings l_file l_path l_fos l_bitmap l_e |
        [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            l_file := (((JcResourceUtil jm_getInstance) jm_getContext) jm_getFilesDir).
            l_path := (((l_file jm_getAbsolutePath) jstr) , (((JcCanvasStrings jm_getInstance) jf_FONT_ATLAS) jstr)).
            (f_logUtil jm_putF: l_path _: self _: (l_commonStrings jf_CONSTRUCTOR)).
            l_fos := (JcFileOutputStream jnew: l_path).
            l_bitmap := ((((f_fontImage jf_openGLBitmap) jm_getImage)) jm_getBitmap).
            (l_bitmap jm_compress: ((JcBitmap jst_CompressFormat) jf_PNG) _: 100 _: l_fos)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_EXCEPTION) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getFontBitmapGL: a_gl _: a_filename _: a_cellSize _: a_basicColor
    | l_gl l_filename l_cellSize l_basicColor l_cellsPerRow2 l_cellsPerRow3 l_cellsPerRow4 l_cellsPerRow5 l_cellsPerRow6 l_cellsPerRow7 l_typeface l_textureSize l_bitmap l_canvas l_paint l_biggestHeight l_bounds l_x l_y l_index l_image |
    l_gl := a_gl.
    l_filename := a_filename.
    l_cellSize := a_cellSize.
    l_basicColor := a_basicColor.
        ((f_fontImage jeq: (JcOpenGLESImage jst_NULL_OPENGL_IMAGE))) ifTrue: [
            l_cellsPerRow2 := ((f_CELLS_PER_ROW * 2) ji).
            l_cellsPerRow3 := ((f_CELLS_PER_ROW * 3) ji).
            l_cellsPerRow4 := ((f_CELLS_PER_ROW * 4) ji).
            l_cellsPerRow5 := ((f_CELLS_PER_ROW * 5) ji).
            l_cellsPerRow6 := ((f_CELLS_PER_ROW * 6) ji).
            l_cellsPerRow7 := ((f_CELLS_PER_ROW * 7) ji).
            l_typeface := (JcTypeface jst_DEFAULT).
            l_textureSize := (self jm_getAsTextureSize: ((f_CELLS_PER_ROW * l_cellSize) ji)).
            l_bitmap := (JcBitmap jm_createBitmap: l_textureSize _: l_textureSize _: ((JcBitmap jst_Config) jf_ARGB_8888)).
            l_canvas := (JcCanvas jnew: l_bitmap).
            l_paint := (JcPaint jnew).
            (l_paint jm_setTypeface: l_typeface).
            (l_paint jm_setTextSize: (f_realFontSize asFloat)).
            (l_paint jm_setAlpha: ((l_basicColor jf_alpha) ji)).
            (l_paint jm_setColor: (l_basicColor jm_intValue)).
            l_biggestHeight := 0.
            l_bounds := (JcRect jnew).
            l_x := 0.
            l_y := 0.
            l_index := 0.
            [(l_index < f_size)] whileTrue: [
                (f_characterArray at: 0 + 1 put: (f_pattern jm_charAt: l_index)).
                (l_paint jm_getTextBounds: f_characterArray _: 0 _: 1 _: l_bounds).
                (f__characterWidth at: l_index + 1 put: (l_bounds jf_right)).
                (((((l_bounds jf_bottom) - (l_bounds jf_top)) ji) > l_biggestHeight)) ifTrue: [
                    (l_biggestHeight := (((l_bounds jf_bottom) - (l_bounds jf_top)) ji))].
                (l_x := ((((JR rem: l_index _: f_CELLS_PER_ROW)) * l_cellSize) ji)).
                (l_x := ((l_x + ((l_cellSize bitShift: (1 bitAnd: 31) negated))) ji)).
                (l_x := ((l_x - (((f__characterWidth at: l_index + 1) bitShift: (1 bitAnd: 31) negated))) ji)).
                (l_y := 0).
                ((l_index >= f_CELLS_PER_ROW)) ifTrue: [
                    (l_y := ((l_y + l_cellSize) ji))].
                ((l_index >= l_cellsPerRow2)) ifTrue: [
                    (l_y := ((l_y + l_cellSize) ji))].
                ((l_index >= l_cellsPerRow3)) ifTrue: [
                    (l_y := ((l_y + l_cellSize) ji))].
                ((l_index >= l_cellsPerRow4)) ifTrue: [
                    (l_y := ((l_y + l_cellSize) ji))].
                ((l_index >= l_cellsPerRow5)) ifTrue: [
                    (l_y := ((l_y + l_cellSize) ji))].
                ((l_index >= l_cellsPerRow6)) ifTrue: [
                    (l_y := ((l_y + l_cellSize) ji))].
                ((l_index >= l_cellsPerRow7)) ifTrue: [
                    (l_y := ((l_y + l_cellSize) ji))].
                (l_y := ((l_y + l_cellSize) ji)).
                (l_y := ((l_y - ((l_cellSize bitShift: (2 bitAnd: 31) negated))) ji)).
                (l_canvas jm_drawText: f_characterArray _: 0 _: 1 _: ((l_x asFloat) - 3.0) _: ((l_y asFloat) - 6.0) _: l_paint).
                (l_index := ((l_index + 1) ji))].
            (l_canvas jm_save).
            l_image := (JcAndroidImmutableImage jm_create: l_bitmap).
            (f_fontImage := (f_preResourceImageUtil jm_encapsulate: l_image)).
            ^f_fontImage] ifFalse: [
            ^f_fontImage].
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getFontWidths: a_filename _: a_fontSize
    | l_filename l_fontSize l_typeface l_paint l_bounds l_index |
    l_filename := a_filename.
    l_fontSize := a_fontSize.
        l_typeface := (JcTypeface jst_DEFAULT).
        l_paint := (JcPaint jnew).
        (l_paint jm_setTypeface: l_typeface).
        (l_paint jm_setTextSize: (l_fontSize asFloat)).
        (l_paint jm_setARGB: 255 _: 255 _: 255 _: 255).
        l_bounds := (JcRect jnew).
        l_index := 0.
        [(l_index < f_size)] whileTrue: [
            (f_characterArray at: 0 + 1 put: (f_pattern jm_charAt: l_index)).
            (l_paint jm_getTextBounds: f_characterArray _: 0 _: 1 _: l_bounds).
            ((l_index < f_lastCapIndex)) ifTrue: [
                (((f_characterArray at: 0 + 1) = 49)) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) + 3) ji))] ifFalse: [
                    (((((((((f_characterArray at: 0 + 1) = 74) or: [((f_characterArray at: 0 + 1) = 86)]) or: [((f_characterArray at: 0 + 1) = 50)]) or: [((f_characterArray at: 0 + 1) = 57)]) or: [((f_characterArray at: 0 + 1) = 73)]) or: [((f_characterArray at: 0 + 1) = 78)]) or: [((f_characterArray at: 0 + 1) = 85)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) + 1) ji))] ifFalse: [
                    ((((((f_characterArray at: 0 + 1) = 52) or: [((f_characterArray at: 0 + 1) = 67)]) or: [((f_characterArray at: 0 + 1) = 69)]) or: [((f_characterArray at: 0 + 1) = 79)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) - 2) ji))] ifFalse: [
                    ((((((((f_characterArray at: 0 + 1) = 66) or: [((f_characterArray at: 0 + 1) = 68)]) or: [((f_characterArray at: 0 + 1) = 71)]) or: [((f_characterArray at: 0 + 1) = 72)]) or: [((f_characterArray at: 0 + 1) = 84)]) or: [((f_characterArray at: 0 + 1) = 87)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) - 3) ji))] ifFalse: [
                    (((((f_characterArray at: 0 + 1) = 65) or: [((f_characterArray at: 0 + 1) = 81)]) or: [((f_characterArray at: 0 + 1) = 82)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) - 5) ji))] ifFalse: [
                    (((f_characterArray at: 0 + 1) = 77)) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) - 6) ji))] ifFalse: [
                    (((f_characterArray at: 0 + 1) = 109)) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) - 8) ji))] ifFalse: [
                    (f__characterWidth at: l_index + 1 put: (l_bounds jf_right))]]]]]]]] ifFalse: [
                (((f_characterArray at: 0 + 1) = 32)) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) + 10) ji))] ifFalse: [
                    ((((((((f_characterArray at: 0 + 1) = 108) or: [((f_characterArray at: 0 + 1) = 105)]) or: [((f_characterArray at: 0 + 1) = 106)]) or: [((f_characterArray at: 0 + 1) = 46)]) or: [((f_characterArray at: 0 + 1) = 33)]) or: [((f_characterArray at: 0 + 1) = 124)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) + 6) ji))] ifFalse: [
                    ((((((f_characterArray at: 0 + 1) = 102) or: [((f_characterArray at: 0 + 1) = 116)]) or: [((f_characterArray at: 0 + 1) = 117)]) or: [((f_characterArray at: 0 + 1) = 118)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) + 1) ji))] ifFalse: [
                    (((f_characterArray at: 0 + 1) = 114)) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) + 2) ji))] ifFalse: [
                    ((((((f_characterArray at: 0 + 1) = 97) or: [((f_characterArray at: 0 + 1) = 98)]) or: [((f_characterArray at: 0 + 1) = 103)]) or: [((f_characterArray at: 0 + 1) = 117)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) - 1) ji))] ifFalse: [
                    ((((f_characterArray at: 0 + 1) = 111) or: [((f_characterArray at: 0 + 1) = 101)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) - 2) ji))] ifFalse: [
                    (((f_characterArray at: 0 + 1) = 109)) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((l_bounds jf_right) - 7) ji))] ifFalse: [
                    (f__characterWidth at: l_index + 1 put: (l_bounds jf_right))]]]]]]]].
            (l_index := ((l_index + 1) ji))].
        (f__characterWidth at: 0 + 1 put: ((((l_fontSize bitShift: (1 bitAnd: 31) negated)) - 2) ji)).
        ^f__characterWidth.
! !

