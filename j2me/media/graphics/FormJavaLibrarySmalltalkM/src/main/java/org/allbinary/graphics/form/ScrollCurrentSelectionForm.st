"Generated Code Do Not Modify"!

JObject jclass: #JcScrollCurrentSelectionForm superclass: #JcScrollSelectionForm interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_moveForSmallScreen #f_updateMyFontProcessor #f_myFontProcessor #f_processor #f_preItemIndexDx #f_dx #f_dy #f_maxWidth ) statics: #(#jci_JcScrollCurrentSelectionForm) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcScrollCurrentSelectionForm class methodsFor: 'java'!
jclinit
    jci_JcScrollCurrentSelectionForm == nil ifFalse: [^self].
    jci_JcScrollCurrentSelectionForm := true.
    JcScrollSelectionForm jclinit.
    ^self
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_moveForSmallScreen := false.
    f_dx := 0.
    f_dy := 0.
    f_maxWidth := 0.
    ^self
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_moveForSmallScreen
    ^f_moveForSmallScreen
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_moveForSmallScreen: a_value
    ^f_moveForSmallScreen := a_value
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_processor
    ^f_processor
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_processor: a_value
    ^f_processor := a_value
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_preItemIndexDx
    ^f_preItemIndexDx
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_preItemIndexDx: a_value
    ^f_preItemIndexDx := a_value
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_maxWidth
    ^f_maxWidth
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jf_maxWidth: a_value
    ^f_maxWidth := a_value
! !

    
!JcScrollCurrentSelectionForm class methodsFor: 'java'!
jnew: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_adjustedExtraBorder _: a_moveForSmallScreen _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcScrollCurrentSelectionForm jclinit.
    t := JcScrollCurrentSelectionForm basicNew jdefaults.
    t jinit_JcScrollCurrentSelectionForm: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_adjustedExtraBorder _: a_moveForSmallScreen _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcScrollCurrentSelectionForm methodsFor: 'java'!
jinit_JcScrollCurrentSelectionForm: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_adjustedExtraBorder _: a_moveForSmallScreen _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_formPaintableFactory l_border l_adjustedExtraBorder l_moveForSmallScreen l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_items := a_items.
    l_formPaintableFactory := a_formPaintableFactory.
    l_border := a_border.
    l_adjustedExtraBorder := a_adjustedExtraBorder.
    l_moveForSmallScreen := a_moveForSmallScreen.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcScrollSelectionForm: l_title _: l_items _: l_formPaintableFactory _: l_border _: l_adjustedExtraBorder _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_processor := (JcProcessor jm_getInstance).
    f_preItemIndexDx := (JcItemIndexDx jm_getInstance).
    f_maxWidth := 0.
        (f_moveForSmallScreen := l_moveForSmallScreen).
    ^self
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_init: a_rectangle _: a_formType
    | l_rectangle l_formType l_formTypeFactory |
    l_rectangle := a_rectangle.
    l_formType := a_formType.
    ((a_rectangle notNil and: [(JR is: a_rectangle ofClassNamed: #JcRectangle) not]) or: [(a_formType notNil and: [(JR is: a_formType ofClassNamed: #JcFormType) not])]) ifTrue: [^super jm_init: a_rectangle _: a_formType].
        (super jm_init: l_rectangle _: l_formType).
        l_formTypeFactory := (JcFormTypeFactory jm_getInstance).
        ((l_formType jeq: (l_formTypeFactory jf_TEMP_HORIZONTAL_FORM))) ifTrue: [
            (f_processor := (JcTempHorizontalFormProcessor jnew: self)).
            (f_preItemIndexDx := (JcTempHorizontalItemIndexDx jnew: self))] ifFalse: [
            ((l_formType jeq: (l_formTypeFactory jf_HORIZONTAL_FORM))) ifTrue: [
            (f_processor := (JcHorizontalFormProcessor jnew: self)).
            (f_preItemIndexDx := (JcHorizontalItemIndexDx jnew: self))] ifFalse: [
            ((l_formType jeq: (l_formTypeFactory jf_VERTICAL_CENTER_FORM))) ifTrue: [
            (f_processor := (JcVerticalFormProcessor jnew: self)).
            (f_preItemIndexDx := (JcVerticalItemIndexDx jnew: self))] ifFalse: [
            ((l_formType jeq: (l_formTypeFactory jf_NULL_FORM_TYPE))) ifTrue: [] ifFalse: [
            (f_logUtil jm_putF: (l_formTypeFactory jf_UNK) _: self _: (f_commonStrings jf_INIT))]]]].
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_processTempHorizontalForm
        (f_dx := ((((f_x - 30) ji) + (((f_rectangle jm_getWidth) bitShift: (1 bitAnd: 31) negated))) ji)).
        (f_dy := f_y).
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_processHorizontalForm
    | l_size l_totalWidth l_item l_index l_maxTitleHeight |
        l_size := (self jm_size).
        l_totalWidth := 0.
        l_item := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_item := (self jm_get: l_index)).
            (l_totalWidth := ((l_totalWidth + (((l_item jm_getMinimumWidth) + f_border) ji)) ji)).
            (l_index := ((l_index + 1) ji))].
        (f_dx := ((((f_x + (((f_rectangle jm_getWidth) bitShift: (1 bitAnd: 31) negated))) ji) - ((l_totalWidth bitShift: (1 bitAnd: 31) negated))) ji)).
        (f_dy := ((f_y + (((f_rectangle jm_getHeight) bitShift: (1 bitAnd: 31) negated))) ji)).
        (f_moveForSmallScreen) ifTrue: [
            l_maxTitleHeight := 175.
            ((f_dy < l_maxTitleHeight)) ifTrue: [
                (f_dy := l_maxTitleHeight)]].
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_processVerticalForm
    | l_totalHeight l_size l_item2 l_index l_maxTitleHeight |
        l_totalHeight := 0.
        l_size := (self jm_size).
        l_item2 := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_item2 := (self jm_get: l_index)).
            ((f_maxWidth < (l_item2 jm_getMinimumWidth))) ifTrue: [
                (f_maxWidth := (l_item2 jm_getMinimumWidth))].
            (l_totalHeight := ((l_totalHeight + (((l_item2 jm_getMinimumHeight) + f_border) ji)) ji)).
            (l_index := ((l_index + 1) ji))].
        (f_dx := ((JR idiv: ((((f_rectangle jm_getWidth) - f_maxWidth) ji)) _: 2))).
        (((self jm_size) > 0)) ifTrue: [
            (f_dy := ((f_y + ((JR idiv: ((((f_rectangle jm_getHeight) - l_totalHeight) ji)) _: 2))) ji)).
            (f_moveForSmallScreen) ifTrue: [
                l_maxTitleHeight := 175.
                ((f_dy < l_maxTitleHeight)) ifTrue: [
                    (f_dy := l_maxTitleHeight)]]] ifFalse: [
            (f_dy := f_y)].
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_getXTempHorizontalForm: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        ^(self jm_getDiffX: l_item).
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_getXHorizontalForm: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        ^0.
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_getXVerticalForm: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        ^(((self jm_getDiffX: l_item) + f_halfBorder) ji).
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_getDiffX: a_item
    | l_item |
    l_item := a_item.
    ((a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])) ifTrue: [^super jm_getDiffX: a_item].
        ^(((((f_maxWidth - (l_item jm_getMinimumWidth)) ji)) bitShift: (1 bitAnd: 31) negated)).
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_getDx
        ^f_dx.
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_getDy
        ^f_dy.
! !

    
!JcScrollCurrentSelectionForm methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_delta l_deltaX l_deltaY l_size l_formTypeFactory l_item l_diffX l_index l_e |
    l_graphics := a_graphics.
        [
            (f_processor jm_process).
            l_delta := 0.
            l_deltaX := (self jm_getDx).
            l_deltaY := (self jm_getDy).
            l_size := (self jm_size).
            l_formTypeFactory := (JcFormTypeFactory jm_getInstance).
            l_item := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_item := (self jm_get: l_index)).
                l_diffX := (f_preItemIndexDx jm_getDx: l_index _: l_item _: f_dx _: f_dy).
                ((l_index = (self jm_getSelectedIndex))) ifTrue: [
                    (l_delta := (self jm_paintItem: l_graphics _: l_index _: l_item _: ((l_deltaX + l_diffX) ji) _: l_deltaY)).
                    (f_paintable jm_paint: l_graphics _: l_index _: ((l_deltaX + l_diffX) ji) _: l_deltaY)] ifFalse: [
                    (l_delta := (self jm_paintUnselectedItem: l_graphics _: l_index _: l_item _: ((l_deltaX + l_diffX) ji) _: l_deltaY)).
                    (f_paintable jm_paint: l_graphics _: l_index _: ((l_deltaX + l_diffX) ji) _: l_deltaY)].
                ((f_formType jeq: (l_formTypeFactory jf_TEMP_HORIZONTAL_FORM))) ifTrue: [] ifFalse: [
                    ((f_formType jeq: (l_formTypeFactory jf_HORIZONTAL_FORM))) ifTrue: [
                    (l_deltaX := l_delta)] ifFalse: [
                    ((f_formType jeq: (l_formTypeFactory jf_VERTICAL_CENTER_FORM))) ifTrue: [
                    (l_deltaY := l_delta)] ifFalse: [
                    JR throw: (JcException jnew: (l_formTypeFactory jf_UNK))]]].
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_canvasStrings jf_PAINT) _: l_e)] ifFalse: [jx1 pass]].
! !

