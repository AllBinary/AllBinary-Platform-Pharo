"Generated Code Do Not Modify"!

JObject jclass: #JcMultipleScrollSelectionHorizontalForm superclass: #JcScrollSelectionForm interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_rectPaintable #f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable #f_backgroundColor #f_myFontProcessor #f_logged #f_fontHeight ) statics: #(#jci_JcMultipleScrollSelectionHorizontalForm) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcMultipleScrollSelectionHorizontalForm class methodsFor: 'java'!
jclinit
    jci_JcMultipleScrollSelectionHorizontalForm == nil ifFalse: [^self].
    jci_JcMultipleScrollSelectionHorizontalForm := true.
    JcScrollSelectionForm jclinit.
    ^self
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_backgroundColor := 0.
    f_logged := false.
    f_fontHeight := 0.
    ^self
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_rectPaintable
    ^f_rectPaintable
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_rectPaintable: a_value
    ^f_rectPaintable := a_value
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable
    ^f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable: a_value
    ^f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable := a_value
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_backgroundColor
    ^f_backgroundColor
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_backgroundColor: a_value
    ^f_backgroundColor := a_value
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_logged
    ^f_logged
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_logged: a_value
    ^f_logged := a_value
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

    
!JcMultipleScrollSelectionHorizontalForm class methodsFor: 'java'!
jm_createForm: a_title _: a_items _: a_rectangle _: a_formType _: a_border _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_rectangle l_formType l_border l_backgroundBasicColor l_foregroundBasicColor l_scrollSelectionForm |
    l_title := a_title.
    l_items := a_items.
    l_rectangle := a_rectangle.
    l_formType := a_formType.
    l_border := a_border.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    JcMultipleScrollSelectionHorizontalForm jclinit.
        l_scrollSelectionForm := (JcMultipleScrollSelectionHorizontalForm jnew: l_title _: l_items _: (JcItemPaintableFactory jm_getInstance) _: l_border _: l_backgroundBasicColor _: l_foregroundBasicColor).
        (l_scrollSelectionForm jm_init: l_rectangle _: l_formType).
        ^l_scrollSelectionForm.
! !

    
!JcMultipleScrollSelectionHorizontalForm class methodsFor: 'java'!
jnew: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcMultipleScrollSelectionHorizontalForm jclinit.
    t := JcMultipleScrollSelectionHorizontalForm basicNew jdefaults.
    t jinit_JcMultipleScrollSelectionHorizontalForm: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jinit_JcMultipleScrollSelectionHorizontalForm: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_formPaintableFactory l_border l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_items := a_items.
    l_formPaintableFactory := a_formPaintableFactory.
    l_border := a_border.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcScrollSelectionForm: l_title _: l_items _: l_formPaintableFactory _: l_border _: 3 _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_rectPaintable := (JcNullPaintable jm_getInstance).
    f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable := (JcItemIndexPaintable jm_getInstance).
    f_backgroundColor := (((JcBasicColorFactory jm_getInstance) jf_TRANSPARENT_GREY) jm_intValue).
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_logged := false.
    f_fontHeight := 0.
        (((JcJ2MEUtil jm_isJ2ME) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [] ifFalse: [
            (f_rectPaintable := (JcMultipleScrollSelectionFormRectPaintable jnew: self))].
    ^self
! !

    
!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jm_fillRect: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (l_graphics jm_setColor: f_backgroundColor).
        (l_graphics jm_fillRect: f_x _: f_y _: (f_rectangle jm_getWidth) _: (f_rectangle jm_getHeight)).
! !

    
!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jm_init: a_rectangle _: a_formType
    | l_rectangle l_formType l_formTypeFactory |
    l_rectangle := a_rectangle.
    l_formType := a_formType.
    ((a_rectangle notNil and: [(JR is: a_rectangle ofClassNamed: #JcRectangle) not]) or: [(a_formType notNil and: [(JR is: a_formType ofClassNamed: #JcFormType) not])]) ifTrue: [^super jm_init: a_rectangle _: a_formType].
        (super jm_init: l_rectangle _: l_formType).
        l_formTypeFactory := (JcFormTypeFactory jm_getInstance).
        ((l_formType jeq: (l_formTypeFactory jf_HORIZONTAL_FORM))) ifTrue: [
            (f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable := (JcMultipleScrollSelectionFormHorizontalPaintable jnew: self))] ifFalse: [
            ((l_formType jeq: (l_formTypeFactory jf_VERTICAL_CENTER_FORM))) ifTrue: [
            (f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable := (JcMultipleScrollSelectionFormVerticalPaintable jnew: self))] ifFalse: [
            ((l_formType jeq: (l_formTypeFactory jf_NULL_FORM_TYPE))) ifTrue: [] ifFalse: [
            JR throw: (JcException jnew: (l_formTypeFactory jf_UNK))]]].
! !

    
!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (l_font jm_getHeight)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jm_paintHorizontal: a_graphics _: a_index _: a_item _: a_dx _: a_dy
    | l_graphics l_index l_item l_dx l_dy l_dx2 |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        l_dx2 := (((self jm_paintItem: l_graphics _: l_index _: l_item _: l_dx _: l_dy) + f_border) ji).
        (f_paintable jm_paint: l_graphics _: l_index _: l_dx _: l_dy).
        (l_dx := l_dx2).
        ^l_dx.
! !

    
!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jm_paintVertical: a_graphics _: a_index _: a_item _: a_dx _: a_dy
    | l_graphics l_index l_item l_dx l_dy |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        (self jm_paintItem: l_graphics _: l_index _: l_item _: l_dx _: l_dy).
        (f_paintable jm_paint: l_graphics _: l_index _: l_dx _: l_dy).
        ^l_dx.
! !

    
!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jm_getStartIndex
        ^(self jm_getSelectedIndex).
! !

    
!JcMultipleScrollSelectionHorizontalForm methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_start l_size l_dx l_dy l_item l_index l_e |
    l_graphics := a_graphics.
        [
            (f_myFontProcessor jm_process: l_graphics).
            l_start := (self jm_getStartIndex).
            l_size := (self jm_size).
            l_dx := f_x.
            l_dy := f_y.
            (f_rectPaintable jm_paint: l_graphics).
            (l_graphics jm_drawString: (self jm_getTitle) _: f_x _: ((f_y - f_fontHeight) ji) _: 0).
            l_item := nil.
            l_index := l_start.
            [(l_index < l_size)] whileTrue: [
                (l_item := (self jm_get: l_index)).
                ((l_dx >= (f_rectangle jm_getMaxX))) ifTrue: [
                    (f_logged) ifTrue: [] ifFalse: [
                        (f_logged := true).
                        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: 'painting beyond maxx: ') jm_appendint: (f_rectangle jm_getMaxX)) jm_toString) _: self _: (f_canvasStrings jf_PAINT))]].
                (l_dx := (f_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable jm_paint: l_graphics _: l_index _: l_item _: l_dx _: l_dy)).
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_canvasStrings jf_PAINT))] ifFalse: [jx1 pass]].
! !

