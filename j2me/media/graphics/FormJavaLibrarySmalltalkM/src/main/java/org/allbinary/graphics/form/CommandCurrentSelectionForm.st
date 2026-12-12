"Generated Code Do Not Modify"!

JObject jclass: #JcCommandCurrentSelectionForm superclass: #JcScrollCurrentSelectionForm interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_selectedAnimationArray #f_unSelectedAnimationArray ) statics: #(#jci_JcCommandCurrentSelectionForm) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcCommandCurrentSelectionForm class methodsFor: 'java'!
jclinit
    jci_JcCommandCurrentSelectionForm == nil ifFalse: [^self].
    jci_JcCommandCurrentSelectionForm := true.
    JcScrollCurrentSelectionForm jclinit.
    ^self
! !

!JcCommandCurrentSelectionForm methodsFor: 'java'!
jf_selectedAnimationArray
    ^f_selectedAnimationArray
! !

!JcCommandCurrentSelectionForm methodsFor: 'java'!
jf_selectedAnimationArray: a_value
    ^f_selectedAnimationArray := a_value
! !

!JcCommandCurrentSelectionForm methodsFor: 'java'!
jf_unSelectedAnimationArray
    ^f_unSelectedAnimationArray
! !

!JcCommandCurrentSelectionForm methodsFor: 'java'!
jf_unSelectedAnimationArray: a_value
    ^f_unSelectedAnimationArray := a_value
! !

    
!JcCommandCurrentSelectionForm class methodsFor: 'java'!
jnew: a_title _: a_items _: a_border _: a_moveForSmallScreen _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcCommandCurrentSelectionForm jclinit.
    t := JcCommandCurrentSelectionForm basicNew jdefaults.
    t jinit_JcCommandCurrentSelectionForm: a_title _: a_items _: a_border _: a_moveForSmallScreen _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcCommandCurrentSelectionForm methodsFor: 'java'!
jinit_JcCommandCurrentSelectionForm: a_title _: a_items _: a_border _: a_moveForSmallScreen _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_border l_moveForSmallScreen l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_items := a_items.
    l_border := a_border.
    l_moveForSmallScreen := a_moveForSmallScreen.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcScrollCurrentSelectionForm: l_title _: l_items _: (JcItemPaintableFactory jm_getInstance) _: l_border _: ((3 negated) ji) _: l_moveForSmallScreen _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_selectedAnimationArray := (JR newArray: {16} init: nil).
    f_unSelectedAnimationArray := (JR newArray: {16} init: nil).
        (self jm_initAnimations).
        (self jm_addAll: l_items).
    ^self
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        (self jm_updateAll: l_graphics _: (self jm_getAllitems)).
        (super jm_updateMeasurement: l_graphics).
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_initAnimations
    | l_nullAnimation l_index |
        l_nullAnimation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
        l_index := (f_selectedAnimationArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (f_selectedAnimationArray at: l_index + 1 put: l_nullAnimation)].
        l_index := (f_unSelectedAnimationArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (f_unSelectedAnimationArray at: l_index + 1 put: l_nullAnimation)].
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_addAll: a_items
    | l_items l_index |
    l_items := a_items.
        l_index := (l_items jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (self jm_addAt: l_index _: (l_items at: l_index + 1))].
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_addAt: a_index _: a_item
    | l_index l_item l_basicColorFactory l_buttonColor l_selectedButtonColor l_width l_height l_adjustedBorder l_offset l_rectWidth l_rectHeight |
    l_index := a_index.
    l_item := a_item.
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        l_buttonColor := (l_basicColorFactory jf_TRANSPARENT_GREY).
        l_selectedButtonColor := (l_basicColorFactory jf_TRANSPARENT_RED).
        l_width := (l_item jm_getMinimumWidth).
        l_height := (l_item jm_getMinimumHeight).
        l_adjustedBorder := 3.
        l_offset := (((((f_halfBorder + l_adjustedBorder) ji)) negated) ji).
        l_rectWidth := ((((l_width + f_border) ji) - l_adjustedBorder) ji).
        l_rectHeight := ((((l_height + f_border) ji) - l_adjustedBorder) ji).
        (((JcJ2MEUtil jm_isJ2ME) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [
            (f_selectedAnimationArray at: l_index + 1 put: (JcRectangleAdjustedAnimation jnew: l_rectWidth _: l_rectHeight _: l_offset _: l_offset _: l_selectedButtonColor))] ifFalse: [
            (f_selectedAnimationArray at: l_index + 1 put: (JcRectangleFilledAdjustedAnimation jnew: l_rectWidth _: l_rectHeight _: l_offset _: l_offset _: l_selectedButtonColor))].
        (l_adjustedBorder := 4).
        (((JcJ2MEUtil jm_isJ2ME) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [
            (f_unSelectedAnimationArray at: l_index + 1 put: (JcRectangleAdjustedAnimation jnew: l_rectWidth _: l_rectHeight _: l_offset _: l_offset _: l_buttonColor))] ifFalse: [
            (f_unSelectedAnimationArray at: l_index + 1 put: (JcRectangleFilledAdjustedAnimation jnew: l_rectWidth _: l_rectHeight _: l_offset _: l_offset _: l_buttonColor))].
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_updateAll: a_graphics _: a_items
    | l_graphics l_items l_index |
    l_graphics := a_graphics.
    l_items := a_items.
        l_index := (l_items jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((l_items at: l_index + 1) jm_preMeasurement: l_graphics).
            (self jm_updateAt: l_index _: (l_items at: l_index + 1))].
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_updateAt: a_index _: a_item
    | l_index l_item l_basicColorFactory l_buttonColor l_selectedButtonColor l_width l_height l_adjustedBorder l_offset l_rectWidth l_rectHeight l_rectangleAdjustedAnimation |
    l_index := a_index.
    l_item := a_item.
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        l_buttonColor := (l_basicColorFactory jf_TRANSPARENT_GREY).
        l_selectedButtonColor := (l_basicColorFactory jf_TRANSPARENT_RED).
        l_width := (l_item jm_getMinimumWidth).
        l_height := (l_item jm_getMinimumHeight).
        l_adjustedBorder := 3.
        l_offset := (((((f_halfBorder + l_adjustedBorder) ji)) negated) ji).
        l_rectWidth := ((((l_width + f_border) ji) - l_adjustedBorder) ji).
        l_rectHeight := ((((l_height + f_border) ji) - l_adjustedBorder) ji).
        (((JcJ2MEUtil jm_isJ2ME) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [
            l_rectangleAdjustedAnimation := (f_selectedAnimationArray at: l_index + 1).
            (l_rectangleAdjustedAnimation jm_setWidth: l_rectWidth).
            (l_rectangleAdjustedAnimation jm_setHeight: l_rectHeight).
            (l_rectangleAdjustedAnimation jm_setOffsetX: l_offset).
            (l_rectangleAdjustedAnimation jm_setOffsetY: l_offset).
            (l_rectangleAdjustedAnimation jm_setBasicColorP: l_selectedButtonColor)] ifFalse: [
            l_rectangleAdjustedAnimation := (f_selectedAnimationArray at: l_index + 1).
            (l_rectangleAdjustedAnimation jm_setWidth: l_rectWidth).
            (l_rectangleAdjustedAnimation jm_setHeight: l_rectHeight).
            (l_rectangleAdjustedAnimation jm_setOffsetX: l_offset).
            (l_rectangleAdjustedAnimation jm_setOffsetY: l_offset).
            (l_rectangleAdjustedAnimation jm_setBasicColorP: l_selectedButtonColor)].
        (l_adjustedBorder := 4).
        (((JcJ2MEUtil jm_isJ2ME) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [
            l_rectangleAdjustedAnimation := (f_unSelectedAnimationArray at: l_index + 1).
            (l_rectangleAdjustedAnimation jm_setWidth: l_rectWidth).
            (l_rectangleAdjustedAnimation jm_setHeight: l_rectHeight).
            (l_rectangleAdjustedAnimation jm_setOffsetX: l_offset).
            (l_rectangleAdjustedAnimation jm_setOffsetY: l_offset).
            (l_rectangleAdjustedAnimation jm_setBasicColorP: l_buttonColor)] ifFalse: [
            l_rectangleAdjustedAnimation := (f_unSelectedAnimationArray at: l_index + 1).
            (l_rectangleAdjustedAnimation jm_setWidth: l_rectWidth).
            (l_rectangleAdjustedAnimation jm_setHeight: l_rectHeight).
            (l_rectangleAdjustedAnimation jm_setOffsetX: l_offset).
            (l_rectangleAdjustedAnimation jm_setOffsetY: l_offset).
            (l_rectangleAdjustedAnimation jm_setBasicColorP: l_buttonColor)].
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_getSelectedCommand
    | l_index l_commandTextItem |
        l_index := (super jm_getSelectedIndex).
        l_commandTextItem := (self jm_get: l_index).
        ^(l_commandTextItem jm_getCommand).
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_append: a_item
    | l_item l_result |
    l_item := a_item.
        l_result := (super jm_append: l_item).
        (self jm_addAt: l_result _: l_item).
        ^l_result.
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_delete: a_itemNum
    | l_itemNum |
    l_itemNum := a_itemNum.
        (super jm_delete: l_itemNum).
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_deleteAll
        (self jm_initAnimations).
        (super jm_deleteAll).
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_insert: a_itemNum _: a_item
    | l_itemNum l_item |
    l_itemNum := a_itemNum.
    l_item := a_item.
        (super jm_insert: l_itemNum _: l_item).
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_set: a_itemNum _: a_item
    | l_itemNum l_item |
    l_itemNum := a_itemNum.
    l_item := a_item.
        (super jm_set: l_itemNum _: l_item).
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        (super jm_paint: l_graphics).
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_paintItem: a_graphics _: a_index _: a_item _: a_x _: a_y
    | l_graphics l_index l_item l_x l_y |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_x := a_x.
    l_y := a_y.
        ((f_selectedAnimationArray at: l_index + 1) jm_paintXY: l_graphics _: l_x _: l_y).
        ^(super jm_paintItem: l_graphics _: l_index _: l_item _: l_x _: l_y).
! !

    
!JcCommandCurrentSelectionForm methodsFor: 'java'!
jm_paintUnselectedItem: a_graphics _: a_index _: a_item _: a_x _: a_y
    | l_graphics l_index l_item l_x l_y |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_x := a_x.
    l_y := a_y.
        ((f_unSelectedAnimationArray at: l_index + 1) jm_paintXY: l_graphics _: l_x _: l_y).
        ^(super jm_paintUnselectedItem: l_graphics _: l_index _: l_item _: l_x _: l_y).
! !

