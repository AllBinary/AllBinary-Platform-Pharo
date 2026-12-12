"Generated Code Do Not Modify"!

JObject jclass: #JcTrueTypeFontUtil superclass: #JcTrueTypeFontUtilBase interfaces: #() slots: #(#f_preResourceImageUtil #f_widthFloatArray #f_fontImage #f_widthScale ) statics: #(#jci_JcTrueTypeFontUtil #js_JcTrueTypeFontUtil_instance) package: 'org.allbinary.emulator.device' kind: 'class'!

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
    f_widthScale := 0.0.
    ^self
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
jf_widthFloatArray
    ^f_widthFloatArray
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_widthFloatArray: a_value
    ^f_widthFloatArray := a_value
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_fontImage
    ^f_fontImage
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_fontImage: a_value
    ^f_fontImage := a_value
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_widthScale
    ^f_widthScale
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_widthScale: a_value
    ^f_widthScale := a_value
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
        self jinit_JcTrueTypeFontUtilBase: 2.
    f_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
    f_fontImage := (JcOpenGLESImage jst_NULL_OPENGL_IMAGE).
        ((JcAvianUtil jm_isAvian)) ifTrue: [
            (f_widthFloatArray := (#(1504 0  967 0  527 0  961 0  957 0  1087 0  920 0  954 0  973 0  961 0  955 0  1296 0  1013 0  1106 0  1167 0  815 0  815 0  1216 0  1110 0  170 0  520 0  1056 0  815 0  1448 0  1142 0  1345 0  927 0  1345 0  1030 0  920 0  1096 0  1119 0  1219 0  1841 0  1166 0  1147 0  1005 0  879 0  965 0  792 0  964 0  927 0  753 0  1034 0  916 0  196 0  469 0  877 0  166 0  1563 0  916 0  1007 0  965 0  964 0  631 0  777 0  649 0  917 0  1026 0  1548 0  993 0  1028 0  795 0  241 0  798 0  241 0  905 0  1477 0  393 0  961 0  961 0  961 0  961 0  555 0  1029 0  1010 0  1378 0  952 0  952 0  952 0  952 0  463 0  463 0  926 0  961 0  491 0  930 0  457 0  457 0  644 0  643 0  326 0  186 0  1219 0  241 0  1599 0  961 0  302 0  711 0  961 0  961 0  710 0  141 0  1504 0  1504 0  1504 0  1504 0  1504 0  1504 0  1504 0  1504 0) copy))] ifFalse: [
            (f_widthFloatArray := (#(1504 0  967 0  527 0  961 0  957 0  1087 0  920 0  954 0  973 0  961 0  955 0  1296 0  1013 0  1106 0  1167 0  815 0  815 0  1216 0  1110 0  170 0  520 0  1056 0  815 0  1448 0  1142 0  1345 0  927 0  1345 0  1030 0  920 0  1096 0  1119 0  1219 0  1841 0  1166 0  1147 0  1005 0  879 0  965 0  792 0  964 0  927 0  753 0  1034 0  916 0  196 0  469 0  877 0  166 0  1563 0  916 0  1007 0  965 0  964 0  631 0  777 0  649 0  917 0  1026 0  1548 0  993 0  1028 0  795 0  241 0  798 0  241 0  905 0  1477 0  393 0  961 0  555 0  1029 0  1010 0  1378 0  952 0  463 0  463 0  926 0  961 0  491 0  930 0  457 0  457 0  644 0  643 0  326 0  186 0  1219 0  241 0  1599 0  961 0  302 0  711 0  961 0  961 0  710 0  141 0  1504 0  1504 0) copy))].
        (f_widthScale := (((f_scale = 2)) ifTrue: [1.2] ifFalse: [1.0])).
    ^self
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getFontBitmapGL: a_gl _: a_filename _: a_cellSize _: a_basicColor
    | l_gl l_filename l_cellSize l_basicColor l_canvasStrings l_openGLCapabilities l_FONT_ATLAS_512 l_image l_FONT_ATLAS_1024 l_commonStrings l_e |
    l_gl := a_gl.
    l_filename := a_filename.
    l_cellSize := a_cellSize.
    l_basicColor := a_basicColor.
        [
            ((f_fontImage jeq: (JcOpenGLESImage jst_NULL_OPENGL_IMAGE))) ifTrue: [
                l_canvasStrings := (JcCanvasStrings jm_getInstance).
                l_openGLCapabilities := (JcOpenGLCapabilities jm_getInstance).
                (((l_openGLCapabilities jm_isTextureSizeValid: 1024) and: [(f_scale = 2)])) ifTrue: [
                    l_FONT_ATLAS_1024 := '/font_1024.png'.
                    l_image := (JcImage jm_createImageFromInputStream: ((JcResourceUtil jm_getInstance) jm_getResourceAsStream: l_FONT_ATLAS_1024)).
                    (l_image jm_setName: (l_canvasStrings jf_FONT_ATLAS)).
                    (f_fontImage := (f_preResourceImageUtil jm_encapsulate: l_image))] ifFalse: [
                    ((l_openGLCapabilities jm_isTextureSizeValid: 512)) ifTrue: [
                    l_FONT_ATLAS_512 := '/font_512.png'.
                    l_image := (JcImage jm_createImageFromInputStream: ((JcResourceUtil jm_getInstance) jm_getResourceAsStream: l_FONT_ATLAS_512)).
                    (l_image jm_setName: (l_canvasStrings jf_FONT_ATLAS)).
                    (f_fontImage := (f_preResourceImageUtil jm_encapsulate: l_image))] ifFalse: [
                    l_FONT_ATLAS_512 := '/font_512.png'.
                    l_image := (JcImage jm_createImageFromInputStream: ((JcResourceUtil jm_getInstance) jm_getResourceAsStream: l_FONT_ATLAS_512)).
                    (l_image jm_setName: (l_canvasStrings jf_FONT_ATLAS)).
                    (f_fontImage := (f_preResourceImageUtil jm_encapsulate: l_image))]].
                ^f_fontImage] ifFalse: [
                ^f_fontImage]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_EXCEPTION) _: l_e).
            JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_saveFontAtlasAsFile
    | l_image l_imageLoader l_width l_height l_pixels l_imageData l_index l_row |
        l_image := (self jm_getFontBitmap: nil _: f_cellSize _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)).
        l_imageLoader := (JcImageLoader jnew).
        l_width := (l_image jm_getWidth).
        l_height := (l_image jm_getHeight).
        l_pixels := (JR newArray: {((l_width * l_height) ji)} init: 0).
        (l_image jm_getRGB: l_pixels _: 0 _: l_width _: 0 _: 0 _: l_width _: l_height).
        l_imageData := (JcEclipseImageData jnew: l_width _: l_height _: 32 _: (JcPaletteData jnew: 16rFF0000 _: 16rFF00 _: 16rFF)).
        l_index := 0.
        [(l_index < (l_pixels jlength))] whileTrue: [
            (l_pixels at: l_index + 1 put: ((l_pixels at: l_index + 1) jand: 16rFFFFFF)).
            (l_index := ((l_index + 1) ji))].
        l_row := 0.
        [(l_row < l_height)] whileTrue: [
            (l_imageData jm_setPixels: 0 _: l_row _: l_width _: l_pixels _: ((l_row * l_width) ji)).
            (l_row := ((l_row + 1) ji))].
        (l_imageData jf_transparentPixel: (l_imageData jm_getPixel: 0 _: 0)).
        (l_imageLoader jf_data: {l_imageData}).
        (l_imageLoader jm_save: ((((JcCommonSeps jm_getInstance) jf_PERIOD) jstr) , (((JcCanvasStrings jm_getInstance) jf_FONT_ATLAS) jstr)) _: (JcSWT jst_IMAGE_PNG)).
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getFontBitmap: a_filename _: a_cellSize _: a_basicColor
    | l_filename l_cellSize l_basicColor l_cellsPerRow2 l_cellsPerRow3 l_cellsPerRow4 l_cellsPerRow5 l_cellsPerRow6 l_cellsPerRow7 l_image l_graphics l_biggestHeight l_bounds l_x l_y l_index |
    l_filename := a_filename.
    l_cellSize := a_cellSize.
    l_basicColor := a_basicColor.
        l_cellsPerRow2 := ((f_CELLS_PER_ROW * 2) ji).
        l_cellsPerRow3 := ((f_CELLS_PER_ROW * 3) ji).
        l_cellsPerRow4 := ((f_CELLS_PER_ROW * 4) ji).
        l_cellsPerRow5 := ((f_CELLS_PER_ROW * 5) ji).
        l_cellsPerRow6 := ((f_CELLS_PER_ROW * 6) ji).
        l_cellsPerRow7 := ((f_CELLS_PER_ROW * 7) ji).
        l_image := (JcImage jm_createImageWH: f_textureSize _: f_textureSize).
        l_graphics := (l_image jm_getGraphics).
        (l_graphics jm_setColor: (l_basicColor jm_intValue)).
        l_biggestHeight := 0.
        l_bounds := (JcRectangle jnew: ((JcPointFactory jm_getInstance) jm_createXY: 0 _: 0) _: l_cellSize _: l_cellSize).
        l_x := 0.
        l_y := 0.
        l_index := 0.
        [(l_index < f_size)] whileTrue: [
            (f_characterArray at: 0 + 1 put: (f_pattern jm_charAt: l_index)).
            (f__characterWidth at: l_index + 1 put: (l_bounds jm_getMaxX)).
            (((((l_bounds jm_getMaxY) - ((l_bounds jm_getPoint) jm_getX)) ji) > l_biggestHeight)) ifTrue: [
                (l_biggestHeight := (((l_bounds jm_getMaxY) - ((l_bounds jm_getPoint) jm_getX)) ji))].
            (l_x := ((((JR rem: l_index _: f_CELLS_PER_ROW)) * l_cellSize) ji)).
            (l_x := ((l_x + ((l_cellSize bitShift: (1 bitAnd: 31) negated))) ji)).
            (l_x := ((l_x - (((f__characterWidth at: l_index + 1) bitShift: (1 bitAnd: 31) negated))) ji)).
            (l_y := ((((l_cellSize bitShift: (1 bitAnd: 31) negated)) negated) ji)).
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
            (l_graphics jm_drawChar: (f_characterArray at: 0 + 1) _: l_x _: l_y _: 0).
            (l_index := ((l_index + 1) ji))].
        ^l_image.
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getFontWidths: a_filename _: a_fontSize
    | l_filename l_fontSize l_commonStrings l_shortPatternIndex l_w l_index |
    l_filename := a_filename.
    l_fontSize := a_fontSize.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_index := 0.
        [(l_index < f_size)] whileTrue: [
            (f_characterArray at: 0 + 1 put: (f_pattern jm_charAt: l_index)).
            (((f_characterArray at: 0 + 1) = 32)) ifTrue: [
                (f__characterWidth at: l_index + 1 put: ((JR idiv: l_fontSize _: 4)))] ifFalse: [
                l_shortPatternIndex := (f_shortPattern jm_indexOf: (f_characterArray at: 0 + 1)).
                l_w := (((JR d2i: ((JR ddiv: (f_widthFloatArray at: l_shortPatternIndex + 1) _: 75.0))) + 19) ji).
                (f__characterWidth at: l_index + 1 put: l_w).
                ((((f_characterArray at: 0 + 1) = 46) or: [((f_characterArray at: 0 + 1) = 49)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((f__characterWidth at: l_index + 1) + 4) ji))].
                ((((f_characterArray at: 0 + 1) >= 97) and: [((f_characterArray at: 0 + 1) < 107)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((f__characterWidth at: l_index + 1) - 2) ji))].
                ((((f_characterArray at: 0 + 1) >= 107) and: [((f_characterArray at: 0 + 1) < 118)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((f__characterWidth at: l_index + 1) - 4) ji))].
                ((((f_characterArray at: 0 + 1) >= 118) and: [((f_characterArray at: 0 + 1) < 122)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((f__characterWidth at: l_index + 1) - 8) ji))].
                (((f_characterArray at: 0 + 1) = 68)) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((f__characterWidth at: l_index + 1) - 4) ji))].
                ((((f_characterArray at: 0 + 1) >= 65) and: [((f_characterArray at: 0 + 1) <= 90)])) ifTrue: [
                    (f__characterWidth at: l_index + 1 put: (((f__characterWidth at: l_index + 1) - 2) ji))]].
            (f__characterWidth at: l_index + 1 put: ((((f__characterWidth at: l_index + 1) * f_widthScale)) ji)).
            (l_index := ((l_index + 1) ji))].
        ^f__characterWidth.
! !

