"Generated Code Do Not Modify"!

JObject jclass: #JcSpriteSplitterUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonSeps #f_commonStrings #f_ANIMATIONS_LABELS #f_DIRECTIONAL_ANIMATIONS #f_HORIZONTAL_ANIMATIONS #f_HORIZONTAL_SPRITE #f_ROW_NAME #f__ROW ) statics: #(#jci_JcSpriteSplitterUtil #js_JcSpriteSplitterUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcSpriteSplitterUtil class methodsFor: 'java'!
jclinit
    jci_JcSpriteSplitterUtil == nil ifFalse: [^self].
    jci_JcSpriteSplitterUtil := true.
    js_JcSpriteSplitterUtil_instance := (JcSpriteSplitterUtil jnew).
    ^self
! !

!JcSpriteSplitterUtil class methodsFor: 'java'!
jst_instance
    JcSpriteSplitterUtil jclinit.
    ^js_JcSpriteSplitterUtil_instance
! !

!JcSpriteSplitterUtil class methodsFor: 'java'!
jst_instance: a_value
    JcSpriteSplitterUtil jclinit.
    ^js_JcSpriteSplitterUtil_instance := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_ANIMATIONS_LABELS
    ^f_ANIMATIONS_LABELS
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_ANIMATIONS_LABELS: a_value
    ^f_ANIMATIONS_LABELS := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_DIRECTIONAL_ANIMATIONS
    ^f_DIRECTIONAL_ANIMATIONS
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_DIRECTIONAL_ANIMATIONS: a_value
    ^f_DIRECTIONAL_ANIMATIONS := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_HORIZONTAL_ANIMATIONS
    ^f_HORIZONTAL_ANIMATIONS
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_HORIZONTAL_ANIMATIONS: a_value
    ^f_HORIZONTAL_ANIMATIONS := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_HORIZONTAL_SPRITE
    ^f_HORIZONTAL_SPRITE
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_HORIZONTAL_SPRITE: a_value
    ^f_HORIZONTAL_SPRITE := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_ROW_NAME
    ^f_ROW_NAME
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf_ROW_NAME: a_value
    ^f_ROW_NAME := a_value
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf__ROW
    ^f__ROW
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jf__ROW: a_value
    ^f__ROW := a_value
! !

!JcSpriteSplitterUtil class methodsFor: 'java'!
jnew
    | t |
    JcSpriteSplitterUtil jclinit.
    t := JcSpriteSplitterUtil basicNew jdefaults.
    t jinit_JcSpriteSplitterUtil.
    ^t
! !

!JcSpriteSplitterUtil methodsFor: 'java'!
jinit_JcSpriteSplitterUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_ANIMATIONS_LABELS := (#('Row Total:'  'Column Total:'  'Column Total:'  'Row Total:'  'Column Total:'  'Row Total:') copy).
    f_DIRECTIONAL_ANIMATIONS := 'Directional DLRU'.
    f_HORIZONTAL_ANIMATIONS := 'Horizontal Animations'.
    f_HORIZONTAL_SPRITE := 'Horizontal A=R=Y F=C=X'.
    f_ROW_NAME := (#('idle'  'walk'  'attack'  'defeat') copy).
    f__ROW := '_row'.
    ^self
! !

    
!JcSpriteSplitterUtil class methodsFor: 'java'!
jm_getInstance
    JcSpriteSplitterUtil jclinit.
        ^js_JcSpriteSplitterUtil_instance.
! !

    
!JcSpriteSplitterUtil methodsFor: 'java'!
jm_process: a_imageProcessorInput _: a_totalFrames _: a_totalAnimations _: a_widthReduction _: a_heightReduction _: a_increaseWidth _: a_increaseHeight _: a_spriteType _: a_visitor
    | l_imageProcessorInput l_totalFrames l_totalAnimations l_widthReduction l_heightReduction l_increaseWidth l_increaseHeight l_spriteType l_visitor l_bufferedImage l_generatedBufferedImageArray l_bufferedImageArray l_totalFrames2 l_cellHeight l_cellWidth l_columns l_rows l_nameEnding l_x l_y l_index3 l_index2 l_imageUnifierProperties l_imageUnifierCell l_tempBufferedImageArray l_generatedBufferedImage l_imageUtil l_index |
    l_imageProcessorInput := a_imageProcessorInput.
    l_totalFrames := a_totalFrames.
    l_totalAnimations := a_totalAnimations.
    l_widthReduction := a_widthReduction.
    l_heightReduction := a_heightReduction.
    l_increaseWidth := a_increaseWidth.
    l_increaseHeight := a_increaseHeight.
    l_spriteType := a_spriteType.
    l_visitor := a_visitor.
        l_bufferedImage := nil.
        l_generatedBufferedImageArray := nil.
        l_bufferedImageArray := (l_imageProcessorInput jm_getBufferedImageArray).
        l_index := 0.
        [(l_index < (l_bufferedImageArray jlength))] whileTrue: [
            (l_bufferedImage := (l_bufferedImageArray at: l_index + 1)).
            (f_logUtil jm_putF: l_spriteType _: self _: (f_commonStrings jf_RUN)).
            ((l_spriteType jeq: f_HORIZONTAL_SPRITE)) ifTrue: [
                l_cellHeight := (JR idiv: (l_bufferedImage jm_getHeight) _: l_totalAnimations).
                l_cellWidth := (JR idiv: (l_bufferedImage jm_getWidth) _: l_totalFrames).
                l_columns := l_totalFrames.
                l_rows := l_totalAnimations.
                (l_generatedBufferedImageArray := (JR newArray: {l_rows. l_columns} init: nil)).
                (f_logUtil jm_putF: (((((('Processing Individual Cells columns: ' jstr) , (l_columns jstr)) jstr) , (' rows: ' jstr)) jstr) , (l_rows jstr)) _: self _: (f_commonStrings jf_RUN)).
                (f_logUtil jm_putF: (((((('Processing Individual Cells cellHeight: ' jstr) , (l_cellHeight jstr)) jstr) , (' cellWidth: ' jstr)) jstr) , (l_cellWidth jstr)) _: self _: (f_commonStrings jf_RUN)).
                l_imageUtil := (JcImageUtil jm_getInstance).
                l_nameEnding := nil.
                l_x := 0.
                l_y := 0.
                l_index2 := 0.
                [(l_index2 < l_rows)] whileTrue: [
                    (l_y := ((l_cellHeight * l_index2) ji)).
                    l_index3 := 0.
                    [(l_index3 < l_columns)] whileTrue: [
                        (l_x := ((l_cellWidth * l_index3) ji)).
                        ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1 put: (l_bufferedImage jm_getSubimage: ((l_x + l_widthReduction) ji) _: ((l_y + l_heightReduction) ji) _: ((l_cellWidth - (((l_widthReduction * 2) ji))) ji) _: ((l_cellHeight - (((l_heightReduction * 2) ji))) ji))).
                        (((l_increaseWidth ~= 0) or: [(l_increaseHeight ~= 0)])) ifTrue: [
                            ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1 put: (l_imageUtil jm_createBufferedImageAllowTranslate: ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1) _: ((l_cellWidth + l_increaseWidth) ji) _: ((l_cellHeight + l_increaseHeight) ji) _: false _: true))].
                        (l_nameEnding := (((((JcStringMaker jnew) jm_appendint: l_index2) jm_append: (f_commonSeps jf_UNDERSCORE)) jm_appendint: l_index3) jm_toString)).
                        (l_visitor jm_visit: ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1) _: l_nameEnding _: l_index).
                        (l_index3 := ((l_index3 + 1) ji))].
                    (l_index2 := ((l_index2 + 1) ji))].
                (f_logUtil jm_putF: 'Processing Rows from Cells' _: self _: (f_commonStrings jf_RUN)).
                l_imageUnifierProperties := (JcImageUnifierProperties jnew).
                (l_imageUnifierProperties jm_setRows: 1).
                (l_imageUnifierProperties jm_setColumns: l_columns).
                l_imageUnifierCell := (JcImageUnifierCell jnew: ((l_cellWidth - (((2 * l_widthReduction) ji))) ji) _: ((l_cellHeight - (((2 * l_heightReduction) ji))) ji)).
                (l_imageUnifierProperties jm_setImageUnifierCell: l_imageUnifierCell).
                l_index2 := 0.
                [(l_index2 < l_rows)] whileTrue: [
                    (l_y := ((l_cellHeight * l_index2) ji)).
                    l_tempBufferedImageArray := (JR newArray: {l_columns} init: nil).
                    l_index3 := 0.
                    [(l_index3 < l_columns)] whileTrue: [
                        (l_tempBufferedImageArray at: l_index3 + 1 put: ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1)).
                        (l_nameEnding := ((((((JcStringMaker jnew) jm_appendint: l_index2) jm_append: (f_commonSeps jf_UNDERSCORE)) jm_appendint: 1) jm_append: f__ROW) jm_toString)).
                        (l_index3 := ((l_index3 + 1) ji))].
                    l_generatedBufferedImage := ((JcImageUnifierUtil jm_getInstance) jm_getImage: l_tempBufferedImageArray _: l_imageUnifierProperties).
                    (l_visitor jm_visit: l_generatedBufferedImage _: l_nameEnding _: l_index).
                    (l_index2 := ((l_index2 + 1) ji))]] ifFalse: [
                ((l_spriteType jeq: f_HORIZONTAL_ANIMATIONS)) ifTrue: [] ifFalse: [
                ((l_spriteType jeq: f_DIRECTIONAL_ANIMATIONS)) ifTrue: [
                l_totalFrames2 := 4.
                l_cellHeight := (JR idiv: (l_bufferedImage jm_getHeight) _: l_totalFrames2).
                l_cellWidth := (JR idiv: (l_bufferedImage jm_getWidth) _: l_totalAnimations).
                l_columns := l_totalAnimations.
                l_rows := l_totalFrames2.
                (l_generatedBufferedImageArray := (JR newArray: {l_rows. l_columns} init: nil)).
                (f_logUtil jm_putF: 'Processing Individual Cells for each Direction' _: self _: (f_commonStrings jf_RUN)).
                l_nameEnding := nil.
                l_x := 0.
                l_y := 0.
                l_index2 := 0.
                [(l_index2 < l_rows)] whileTrue: [
                    (l_y := ((l_cellHeight * l_index2) ji)).
                    l_index3 := 0.
                    [(l_index3 < l_columns)] whileTrue: [
                        (l_x := ((l_cellWidth * l_index3) ji)).
                        ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1 put: (l_bufferedImage jm_getSubimage: ((l_x + l_widthReduction) ji) _: ((l_y + l_heightReduction) ji) _: ((l_cellWidth - (((l_widthReduction * 2) ji))) ji) _: ((l_cellHeight - (((l_heightReduction * 2) ji))) ji))).
                        (((l_increaseWidth ~= 0) or: [(l_increaseHeight ~= 0)])) ifTrue: [
                            ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1 put: ((JcImageUtil jm_getInstance) jm_createBufferedImageAllowTranslate: ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1) _: ((l_cellWidth + l_increaseWidth) ji) _: ((l_cellHeight + l_increaseHeight) ji) _: false _: true))].
                        (l_nameEnding := (((((JcStringMaker jnew) jm_append: ((f_commonStrings jf_DIRECTION_NAME) at: l_index2 + 1)) jm_append: (f_commonSeps jf_UNDERSCORE)) jm_appendint: l_index3) jm_toString)).
                        (l_visitor jm_visit: ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1) _: l_nameEnding _: l_index).
                        (l_index3 := ((l_index3 + 1) ji))].
                    (l_index2 := ((l_index2 + 1) ji))].
                l_imageUnifierProperties := (JcImageUnifierProperties jnew).
                (l_imageUnifierProperties jm_setRows: 1).
                (l_imageUnifierProperties jm_setColumns: l_columns).
                l_imageUnifierCell := (JcImageUnifierCell jnew: ((((l_cellWidth - (((2 * l_widthReduction) ji))) ji) + l_increaseWidth) ji) _: ((((l_cellHeight - (((2 * l_heightReduction) ji))) ji) + l_increaseHeight) ji)).
                (l_imageUnifierProperties jm_setImageUnifierCell: l_imageUnifierCell).
                (f_logUtil jm_putF: 'Processing Rows from Cells for each Direction' _: self _: (f_commonStrings jf_RUN)).
                l_index2 := 0.
                [(l_index2 < l_rows)] whileTrue: [
                    (l_y := ((l_cellHeight * l_index2) ji)).
                    l_tempBufferedImageArray := (JR newArray: {l_columns} init: nil).
                    l_index3 := 0.
                    [(l_index3 < l_columns)] whileTrue: [
                        (l_tempBufferedImageArray at: l_index3 + 1 put: ((l_generatedBufferedImageArray at: l_index2 + 1) at: l_index3 + 1)).
                        (l_nameEnding := ((((((JcStringMaker jnew) jm_append: ((f_commonStrings jf_DIRECTION_NAME) at: l_index2 + 1)) jm_append: (f_commonSeps jf_UNDERSCORE)) jm_appendint: 1) jm_append: f__ROW) jm_toString)).
                        (l_index3 := ((l_index3 + 1) ji))].
                    l_generatedBufferedImage := ((JcImageUnifierUtil jm_getInstance) jm_getImage: l_tempBufferedImageArray _: l_imageUnifierProperties).
                    (l_visitor jm_visit: l_generatedBufferedImage _: l_nameEnding _: l_index).
                    (l_index2 := ((l_index2 + 1) ji))]]]].
            (l_index := ((l_index + 1) ji))].
! !

