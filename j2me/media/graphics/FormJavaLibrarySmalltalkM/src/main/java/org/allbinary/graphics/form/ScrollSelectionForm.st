"Generated Code Do Not Modify"!

JObject jclass: #JcScrollSelectionForm superclass: #JcPaintableForm interfaces: #() slots: #(#f_rectangleCollisionUtil #f_border #f_halfBorder #f_buttonBasicColor #f_scrollSelectionFormFormTypeItemIndexPaintable #f_formTypeItemIndexDx #f_paintable #f_adjustedExtraBorder ) statics: #(#jci_JcScrollSelectionForm #js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_FORM #js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_HORIZONTAL_FORM #js_JcScrollSelectionForm_INSIDE_FORM #js_JcScrollSelectionForm_IS_IN_FORM #js_JcScrollSelectionForm_GET_SELECTED_INDEX) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcScrollSelectionForm class methodsFor: 'java'!
jclinit
    jci_JcScrollSelectionForm == nil ifFalse: [^self].
    jci_JcScrollSelectionForm := true.
    JcPaintableForm jclinit.
    js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_FORM := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    js_JcScrollSelectionForm_INSIDE_FORM := ' inside form'.
    js_JcScrollSelectionForm_IS_IN_FORM := 'isInForm'.
    js_JcScrollSelectionForm_GET_SELECTED_INDEX := 'getSelectedIndexForPoint'.
    ^self
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_NULL_SCROLL_SELECTION_FORM
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_FORM
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_NULL_SCROLL_SELECTION_FORM: a_value
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_FORM := a_value
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: a_value
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := a_value
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_INSIDE_FORM
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_INSIDE_FORM
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_INSIDE_FORM: a_value
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_INSIDE_FORM := a_value
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_IS_IN_FORM
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_IS_IN_FORM
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_IS_IN_FORM: a_value
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_IS_IN_FORM := a_value
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_GET_SELECTED_INDEX
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_GET_SELECTED_INDEX
! !

!JcScrollSelectionForm class methodsFor: 'java'!
jst_GET_SELECTED_INDEX: a_value
    JcScrollSelectionForm jclinit.
    ^js_JcScrollSelectionForm_GET_SELECTED_INDEX := a_value
! !

!JcScrollSelectionForm methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_border := 0.
    f_halfBorder := 0.
    f_adjustedExtraBorder := 0.
    ^self
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_rectangleCollisionUtil
    ^f_rectangleCollisionUtil
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_rectangleCollisionUtil: a_value
    ^f_rectangleCollisionUtil := a_value
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_border
    ^f_border
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_border: a_value
    ^f_border := a_value
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_halfBorder
    ^f_halfBorder
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_halfBorder: a_value
    ^f_halfBorder := a_value
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_buttonBasicColor
    ^f_buttonBasicColor
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_buttonBasicColor: a_value
    ^f_buttonBasicColor := a_value
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_scrollSelectionFormFormTypeItemIndexPaintable
    ^f_scrollSelectionFormFormTypeItemIndexPaintable
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_scrollSelectionFormFormTypeItemIndexPaintable: a_value
    ^f_scrollSelectionFormFormTypeItemIndexPaintable := a_value
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_formTypeItemIndexDx
    ^f_formTypeItemIndexDx
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_formTypeItemIndexDx: a_value
    ^f_formTypeItemIndexDx := a_value
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_paintable
    ^f_paintable
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_paintable: a_value
    ^f_paintable := a_value
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_adjustedExtraBorder
    ^f_adjustedExtraBorder
! !

!JcScrollSelectionForm methodsFor: 'java'!
jf_adjustedExtraBorder: a_value
    ^f_adjustedExtraBorder := a_value
! !

    
!JcScrollSelectionForm class methodsFor: 'java'!
jm_createForm: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_formPaintableFactory l_border l_backgroundBasicColor l_foregroundBasicColor l_commonStrings l_logUtil l_e |
    l_title := a_title.
    l_items := a_items.
    l_formPaintableFactory := a_formPaintableFactory.
    l_border := a_border.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    JcScrollSelectionForm jclinit.
        [
            ((l_formPaintableFactory jeq: (JcItemPaintableFactory jm_getInstance))) ifTrue: [
                ^(JcScrollSelectionForm jnew: l_title _: l_items _: l_formPaintableFactory _: l_border _: ((3 negated) ji) _: l_backgroundBasicColor _: l_foregroundBasicColor)] ifFalse: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                l_logUtil := (JcLogUtil jm_getInstance).
                (l_logUtil jm_putF: (l_commonStrings jf_EXCEPTION) _: l_logUtil _: (l_commonStrings jf_EXCEPTION)).
                ^(JcPaintableForm jm_getNullPaintableForm)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            l_logUtil := (JcLogUtil jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_logUtil _: (l_commonStrings jf_EXCEPTION) _: l_e).
            ^(JcPaintableForm jm_getNullPaintableForm)] ifFalse: [jx1 pass]].
! !

    
!JcScrollSelectionForm class methodsFor: 'java'!
jm_getNullScrollSelectionForm
    JcScrollSelectionForm jclinit.
        ((js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_FORM jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_FORM := (JcScrollSelectionForm jm_createForm: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JR newArray: {0} init: nil) _: (JcItemPaintableFactory jm_getInstance) _: 0 _: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)))].
        ^js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_FORM.
! !

    
!JcScrollSelectionForm class methodsFor: 'java'!
jm_getNullScrollSelectionFormHorizontal
    JcScrollSelectionForm jclinit.
        ((js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_HORIZONTAL_FORM jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := (JcScrollSelectionForm jm_createForm: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JR newArray: {0} init: nil) _: (JcItemPaintableFactory jm_getInstance) _: 0 _: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)))].
        ^js_JcScrollSelectionForm_NULL_SCROLL_SELECTION_HORIZONTAL_FORM.
! !

    
!JcScrollSelectionForm class methodsFor: 'java'!
jnew: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_adjustedExtraBorder _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcScrollSelectionForm jclinit.
    t := JcScrollSelectionForm basicNew jdefaults.
    t jinit_JcScrollSelectionForm: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_adjustedExtraBorder _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcScrollSelectionForm methodsFor: 'java'!
jinit_JcScrollSelectionForm: a_title _: a_items _: a_formPaintableFactory _: a_border _: a_adjustedExtraBorder _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_formPaintableFactory l_border l_adjustedExtraBorder l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_items := a_items.
    l_formPaintableFactory := a_formPaintableFactory.
    l_border := a_border.
    l_adjustedExtraBorder := a_adjustedExtraBorder.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcPaintableForm: l_title _: l_items _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_rectangleCollisionUtil := (JcRectangleCollisionUtil jm_getInstance).
    f_scrollSelectionFormFormTypeItemIndexPaintable := (JcItemIndexPaintable jm_getInstance).
    f_formTypeItemIndexDx := (JcItemIndexDx jm_getInstance).
    f_paintable := (JcItemPaintableFactory jm_getInstance).
        (f_adjustedExtraBorder := l_adjustedExtraBorder).
        (f_buttonBasicColor := l_foregroundBasicColor).
        (f_border := l_border).
        (f_halfBorder := ((l_border bitShift: (1 bitAnd: 31) negated))).
        (f_paintable := (l_formPaintableFactory jm_getInstanceItemPaintable: self)).
    ^self
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_init: a_rectangle _: a_formType
    | l_rectangle l_formType l_formTypeFactory |
    l_rectangle := a_rectangle.
    l_formType := a_formType.
    ((a_rectangle notNil and: [(JR is: a_rectangle ofClassNamed: #JcRectangle) not]) or: [(a_formType notNil and: [(JR is: a_formType ofClassNamed: #JcFormType) not])]) ifTrue: [^super jm_init: a_rectangle _: a_formType].
        (super jm_init: l_rectangle _: l_formType).
        l_formTypeFactory := (JcFormTypeFactory jm_getInstance).
        ((l_formType jeq: (l_formTypeFactory jf_HORIZONTAL_FORM))) ifTrue: [
            (f_scrollSelectionFormFormTypeItemIndexPaintable := (JcScrollSelectionFormHorizontalPaintable jnew: self)).
            (f_formTypeItemIndexDx := (JcScrollSelectionFormHorizontalDx jnew: self))] ifFalse: [
            ((l_formType jeq: (l_formTypeFactory jf_VERTICAL_CENTER_FORM))) ifTrue: [
            (f_scrollSelectionFormFormTypeItemIndexPaintable := (JcScrollSelectionFormVerticalPaintable jnew: self)).
            (f_formTypeItemIndexDx := (JcScrollSelectionFormVericalDx jnew: self))] ifFalse: [
            ((l_formType jeq: (l_formTypeFactory jf_TEMP_HORIZONTAL_FORM))) ifTrue: [
            (f_scrollSelectionFormFormTypeItemIndexPaintable := (JcScrollSelectionFormTempHorizontalPaintable jnew: self)).
            (f_formTypeItemIndexDx := (JcScrollSelectionFormTempHorizontalDx jnew: self))] ifFalse: [
            ((l_formType jeq: (l_formTypeFactory jf_NULL_FORM_TYPE))) ifTrue: [] ifFalse: [
            JR throw: (JcException jnew: (l_formTypeFactory jf_UNK))]]]].
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_paintItemHorizontal: a_graphics _: a_index _: a_item _: a_x _: a_y
    | l_graphics l_index l_item l_x l_y l_width |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_x := a_x.
    l_y := a_y.
        l_width := (l_item jm_getMinimumWidth).
        ^((((l_x + l_width) ji) + f_border) ji).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_paintItemVertical: a_graphics _: a_index _: a_item _: a_x _: a_y
    | l_graphics l_index l_item l_x l_y l_height |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_x := a_x.
    l_y := a_y.
        l_height := (l_item jm_getMinimumHeight).
        ^((((l_y + l_height) ji) + f_border) ji).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_paintItemTempHorizontal: a_graphics _: a_index _: a_item _: a_x _: a_y
    | l_graphics l_index l_item l_x l_y |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_x := a_x.
    l_y := a_y.
        ^0.
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getSelectedIndexForPointHorizontalDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        ^((l_dx - f_halfBorder) ji).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getSelectedIndexForPointVerticalDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        ^((l_dx + (self jm_getDiffX: l_item)) ji).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getSelectedIndexForPointTempHorizontalDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        ^((l_dx + (self jm_getDiffX: l_item)) ji).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_append: a_item
    | l_item |
    l_item := a_item.
        ^(super jm_append: l_item).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getSelectedItem: a_point
    | l_point l_index |
    l_point := a_point.
        l_index := (self jm_getSelectedIndexForPoint: l_point).
        ((l_index ~= ((1 negated) ji))) ifTrue: [
            ^(self jm_get: l_index)] ifFalse: [
            ^(JcABCustomItem jm_getNullInstance)].
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getItemIndex: a_item
    | l_item l_nextItem l_size l_index |
    l_item := a_item.
        l_nextItem := nil.
        l_size := (self jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_nextItem := (self jm_get: l_index)).
            ((l_nextItem jeq: l_item)) ifTrue: [
                ^l_index].
            (l_index := ((l_index + 1) ji))].
        ^((1 negated) ji).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getStartIndex
        ^0.
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getSelectedIndexForPoint: a_point
    | l_point l_start l_size l_dx l_dy l_formTypeFactory l_commonLabels l_stringBuffer l_item l_width l_height l_diffX l_index |
    l_point := a_point.
        l_start := (self jm_getStartIndex).
        l_size := (self jm_size).
        l_dx := (self jm_getDx).
        l_dy := (self jm_getDy).
        l_formTypeFactory := (JcFormTypeFactory jm_getInstance).
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_commonLabels jf_START_LABEL)).
        (l_stringBuffer jm_appendint: l_start).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: (l_commonLabels jf_TOTAL_LABEL)).
        (l_stringBuffer jm_appendint: l_size).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: js_JcScrollSelectionForm_GET_SELECTED_INDEX).
        l_item := nil.
        l_width := 0.
        l_height := 0.
        l_diffX := 0.
        l_index := l_start.
        [:jb1 | [(l_index < l_size)] whileTrue: [
            (l_item := (self jm_get: l_index)).
            (l_width := (l_item jm_getMinimumWidth)).
            (l_height := (l_item jm_getMinimumHeight)).
            (l_diffX := (f_formTypeItemIndexDx jm_getDx: l_index _: l_item _: l_dx _: l_dy)).
            ((f_rectangleCollisionUtil jm_isInside: l_diffX _: ((l_dy - f_halfBorder) ji) _: ((((l_diffX + l_width) ji) + f_border) ji) _: ((((((l_dy + l_height) ji) + f_halfBorder) ji) + 1) ji) _: (l_point jm_getX) _: (l_point jm_getY))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (l_commonLabels jf_ITEM_LABEL)).
                (l_stringBuffer jm_append: (l_item jm_getLabel)).
                (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
                (l_stringBuffer jm_append: (l_commonLabels jf_INDEX_LABEL)).
                (l_stringBuffer jm_appendint: l_index).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: js_JcScrollSelectionForm_GET_SELECTED_INDEX).
                ^l_index].
            ((f_formType jeq: (l_formTypeFactory jf_HORIZONTAL_FORM))) ifTrue: [
                (l_dx := ((((l_dx + l_width) ji) + f_border) ji)).
                ((l_dx > (f_rectangle jm_getMaxX))) ifTrue: [
                    jb1 value: nil]] ifFalse: [
                ((f_formType jeq: (l_formTypeFactory jf_VERTICAL_CENTER_FORM))) ifTrue: [
                (l_dy := ((((l_dy + l_height) ji) + f_border) ji)).
                ((l_dy > (f_rectangle jm_getMaxY))) ifTrue: [
                    jb1 value: nil]] ifFalse: [
                ((f_formType jeq: (l_formTypeFactory jf_NULL_FORM_TYPE))) ifTrue: [] ifFalse: [
                JR throw: (JcException jnew: (l_formTypeFactory jf_UNK))]]].
            (l_index := ((l_index + 1) ji))]] jcallret.
        ^((1 negated) ji).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_processInputKey: a_gameKeyCode
    | l_gameKeyCode l_formTypeFactory l_index l_max |
    l_gameKeyCode := a_gameKeyCode.
        l_formTypeFactory := (JcFormTypeFactory jm_getInstance).
        (((self jm_size) = 0)) ifTrue: [
            ^((1 negated) ji)].
        l_index := (self jm_getSelectedIndex).
        (((f_formType jeq: (l_formTypeFactory jf_HORIZONTAL_FORM)) or: [(f_formType jeq: (l_formTypeFactory jf_TEMP_HORIZONTAL_FORM))])) ifTrue: [
            ((l_gameKeyCode = (JcCanvas jst_RIGHT))) ifTrue: [
                (l_index := ((l_index + 1) ji))] ifFalse: [
                ((l_gameKeyCode = (JcCanvas jst_LEFT))) ifTrue: [
                (l_index := ((l_index - 1) ji))]]] ifFalse: [
            ((f_formType jeq: (l_formTypeFactory jf_VERTICAL_CENTER_FORM))) ifTrue: [
            ((l_gameKeyCode = (JcCanvas jst_DOWN))) ifTrue: [
                (l_index := ((l_index + 1) ji))] ifFalse: [
                ((l_gameKeyCode = (JcCanvas jst_UP))) ifTrue: [
                (l_index := ((l_index - 1) ji))]]] ifFalse: [
            ((f_formType jeq: (l_formTypeFactory jf_NULL_FORM_TYPE))) ifTrue: [] ifFalse: [
            JR throw: (JcException jnew: (l_formTypeFactory jf_UNK))]]].
        l_max := (((self jm_size) - 1) ji).
        ((l_index < 0)) ifTrue: [
            (self jm_setSelectedIndex: 0)] ifFalse: [
            ((l_index > l_max)) ifTrue: [
            (self jm_setSelectedIndex: l_max)] ifFalse: [
            (self jm_setSelectedIndex: l_index)]].
        ^((1 negated) ji).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_isInForm: a_point
    | l_point |
    l_point := a_point.
        ((f_rectangleCollisionUtil jm_isInside: f_x _: ((f_y - f_halfBorder) ji) _: (((f_rectangle jm_getMaxX) + f_border) ji) _: (((f_rectangle jm_getMaxY) + f_border) ji) _: (l_point jm_getX) _: (l_point jm_getY))) ifTrue: [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_point)) jm_append: js_JcScrollSelectionForm_INSIDE_FORM) jm_toString) _: self _: js_JcScrollSelectionForm_IS_IN_FORM).
            ^true].
        ^false.
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_paintItem: a_graphics _: a_index _: a_item _: a_x _: a_y
    | l_graphics l_index l_item l_x l_y l_width l_height l_adjustedBorder |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_x := a_x.
    l_y := a_y.
        (l_item jm_paintXY: l_graphics _: l_x _: l_y).
        l_width := (l_item jm_getMinimumWidth).
        l_height := (l_item jm_getMinimumHeight).
        (l_graphics jm_setColor: ((self jm_getButtonBasicColor) jm_intValue)).
        l_adjustedBorder := 3.
        (l_graphics jm_drawRect: ((((l_x - f_halfBorder) ji) - l_adjustedBorder) ji) _: ((((l_y - f_halfBorder) ji) - l_adjustedBorder) ji) _: ((((l_width + f_border) ji) + f_adjustedExtraBorder) ji) _: ((((l_height + f_border) ji) + f_adjustedExtraBorder) ji)).
        ^(f_scrollSelectionFormFormTypeItemIndexPaintable jm_paint: l_graphics _: l_index _: l_item _: l_x _: l_y).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_paintUnselectedItem: a_graphics _: a_index _: a_item _: a_x _: a_y
    | l_graphics l_index l_item l_x l_y |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_x := a_x.
    l_y := a_y.
        (l_graphics jm_setColor: ((self jm_getButtonBasicColor) jm_intValue)).
        (l_item jm_paintUnselected: l_graphics _: l_x _: l_y).
        ^(f_scrollSelectionFormFormTypeItemIndexPaintable jm_paint: l_graphics _: l_index _: l_item _: l_x _: l_y).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getDiffX: a_item
    | l_item |
    l_item := a_item.
        ^0.
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getDx
        ^f_x.
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getDy
        ^f_y.
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_setButtonBasicColor: a_buttonBasicColor
    | l_buttonBasicColor |
    l_buttonBasicColor := a_buttonBasicColor.
        (f_buttonBasicColor := l_buttonBasicColor).
! !

    
!JcScrollSelectionForm methodsFor: 'java'!
jm_getButtonBasicColor
        ^f_buttonBasicColor.
! !

