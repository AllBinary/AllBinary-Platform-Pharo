"Generated Code Do Not Modify"!

JObject jclass: #JcInputMappingHelpPaintable superclass: #JcHelpPaintable interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_commonSeps #f_stringUtil #f_basicColorFactory #f_NONE #f_EMPTY_STRING #f_gameInputMappingArray #f_keyMappingArray #f_actionBasicColor #f_inputBasicColorArray #f_selectedBasicColor #f_updateMyFontProperties ) statics: #(#jci_JcInputMappingHelpPaintable #js_JcInputMappingHelpPaintable_AND #js_JcInputMappingHelpPaintable_SEP #js_JcInputMappingHelpPaintable_MORE_THAN_TWO_IN_LIST_AND) package: 'org.allbinary.game.paint.help' kind: 'class'!

!JcInputMappingHelpPaintable class methodsFor: 'java'!
jclinit
    jci_JcInputMappingHelpPaintable == nil ifFalse: [^self].
    jci_JcInputMappingHelpPaintable := true.
    JcHelpPaintable jclinit.
    js_JcInputMappingHelpPaintable_AND := ' and '.
    js_JcInputMappingHelpPaintable_SEP := ', '.
    js_JcInputMappingHelpPaintable_MORE_THAN_TWO_IN_LIST_AND := ', and '.
    ^self
! !

!JcInputMappingHelpPaintable class methodsFor: 'java'!
jst_AND
    JcInputMappingHelpPaintable jclinit.
    ^js_JcInputMappingHelpPaintable_AND
! !

!JcInputMappingHelpPaintable class methodsFor: 'java'!
jst_AND: a_value
    JcInputMappingHelpPaintable jclinit.
    ^js_JcInputMappingHelpPaintable_AND := a_value
! !

!JcInputMappingHelpPaintable class methodsFor: 'java'!
jst_SEP
    JcInputMappingHelpPaintable jclinit.
    ^js_JcInputMappingHelpPaintable_SEP
! !

!JcInputMappingHelpPaintable class methodsFor: 'java'!
jst_SEP: a_value
    JcInputMappingHelpPaintable jclinit.
    ^js_JcInputMappingHelpPaintable_SEP := a_value
! !

!JcInputMappingHelpPaintable class methodsFor: 'java'!
jst_MORE_THAN_TWO_IN_LIST_AND
    JcInputMappingHelpPaintable jclinit.
    ^js_JcInputMappingHelpPaintable_MORE_THAN_TWO_IN_LIST_AND
! !

!JcInputMappingHelpPaintable class methodsFor: 'java'!
jst_MORE_THAN_TWO_IN_LIST_AND: a_value
    JcInputMappingHelpPaintable jclinit.
    ^js_JcInputMappingHelpPaintable_MORE_THAN_TWO_IN_LIST_AND := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_gameInputMappingArray
    ^f_gameInputMappingArray
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_gameInputMappingArray: a_value
    ^f_gameInputMappingArray := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_keyMappingArray
    ^f_keyMappingArray
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_keyMappingArray: a_value
    ^f_keyMappingArray := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_actionBasicColor
    ^f_actionBasicColor
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_actionBasicColor: a_value
    ^f_actionBasicColor := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_inputBasicColorArray
    ^f_inputBasicColorArray
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_inputBasicColorArray: a_value
    ^f_inputBasicColorArray := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_selectedBasicColor
    ^f_selectedBasicColor
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_selectedBasicColor: a_value
    ^f_selectedBasicColor := a_value
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_updateMyFontProperties
    ^f_updateMyFontProperties
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jf_updateMyFontProperties: a_value
    ^f_updateMyFontProperties := a_value
! !

    
!JcInputMappingHelpPaintable class methodsFor: 'java'!
jnew: a_gameInputMappingArray _: a_backgroundBasicColor _: a_basicColor
    | t |
    JcInputMappingHelpPaintable jclinit.
    t := JcInputMappingHelpPaintable basicNew jdefaults.
    t jinit_JcInputMappingHelpPaintable: a_gameInputMappingArray _: a_backgroundBasicColor _: a_basicColor.
    ^t
! !

!JcInputMappingHelpPaintable methodsFor: 'java'!
jinit_JcInputMappingHelpPaintable: a_gameInputMappingArray _: a_backgroundBasicColor _: a_basicColor
    | l_gameInputMappingArray l_backgroundBasicColor l_basicColor |
    l_gameInputMappingArray := a_gameInputMappingArray.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_basicColor := a_basicColor.
        self jinit_JcHelpPaintable: 'Input Mapping' _: l_backgroundBasicColor _: l_basicColor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_basicColorFactory := (JcBasicColorFactory jm_getInstance).
    f_NONE := ((JcGameKeyFactory jm_getInstance) jf_NONE).
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_keyMappingArray := (JR newArray: {0} init: nil).
    f_actionBasicColor := ((JcBasicColorUtil jm_getInstance) jf_ZERO_ARRAY).
    f_inputBasicColorArray := (JR newArray: {0. 0} init: nil).
    f_updateMyFontProperties := (JcUpdateMyFontProperties jnew).
        (f_gameInputMappingArray := l_gameInputMappingArray).
        (self jm_update: f_NONE _: f_NONE).
        (((l_backgroundBasicColor jeq: (f_basicColorFactory jf_WHITE)) or: [(l_basicColor jeq: (f_basicColorFactory jf_WHITE))])) ifTrue: [
            (f_selectedBasicColor := (f_basicColorFactory jf_RED))] ifFalse: [
            (f_selectedBasicColor := (f_basicColorFactory jf_WHITE))].
    ^self
! !

    
!JcInputMappingHelpPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_updateMyFontProperties l_stringMaker l_inputInfo l_size l_list l_keyMappings l_actionString l_input l_size2 l_index2 l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        l_font := (l_graphics jm_getFont).
        l_updateMyFontProperties := (JcUpdateMyFontProperties jnew).
        (l_updateMyFontProperties jf_charHeight: (l_font jm_getHeight)).
        l_stringMaker := (JcStringMaker jnew).
        l_inputInfo := f_inputInfo.
        l_size := (l_inputInfo jlength).
        (l_updateMyFontProperties jf_actionStringArray: (JR newArray: {l_size} init: nil)).
        (l_updateMyFontProperties jf_keymappingBeginWidthArray: (JR newArray: {l_size} init: 0)).
        (l_updateMyFontProperties jf_actionStringDeltaXArray: (JR newArray: {l_size} init: 0)).
        (l_updateMyFontProperties jf_inputDeltaXArray: (JR newArray: {l_size. 0} init: 0)).
        (l_updateMyFontProperties jf_sepArray: (JR newArray: {l_size. 0} init: nil)).
        (l_updateMyFontProperties jf_sepWidthArray: (JR newArray: {l_size. 0} init: 0)).
        l_list := nil.
        l_keyMappings := nil.
        l_actionString := nil.
        l_input := nil.
        l_size2 := 0.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_list := (f_keyMappingArray at: l_index + 1)).
            (l_keyMappings := (self jm_get: l_list)).
            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
            (l_actionString := (((((l_stringMaker jm_append: (l_inputInfo at: l_index + 1)) jm_append: (f_commonSeps jf_COLON)) jm_append: (f_commonSeps jf_SPACE)) jm_append: (f_commonSeps jf_SPACE)) jm_toString)).
            ((l_updateMyFontProperties jf_actionStringArray) at: l_index + 1 put: l_actionString).
            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
            ((l_updateMyFontProperties jf_keymappingBeginWidthArray) at: l_index + 1 put: (((l_font jm_stringWidth: (((l_stringMaker jm_append: ((l_updateMyFontProperties jf_actionStringArray) at: l_index + 1)) jm_append: l_keyMappings) jm_toString)) bitShift: (1 bitAnd: 31) negated))).
            ((l_updateMyFontProperties jf_actionStringDeltaXArray) at: l_index + 1 put: (l_font jm_stringWidth: l_actionString)).
            (l_size2 := (l_list jm_size)).
            ((l_updateMyFontProperties jf_inputDeltaXArray) at: l_index + 1 put: (JR newArray: {l_size2} init: 0)).
            ((l_updateMyFontProperties jf_sepArray) at: l_index + 1 put: (JR newArray: {l_size2} init: nil)).
            ((l_updateMyFontProperties jf_sepWidthArray) at: l_index + 1 put: (JR newArray: {l_size2} init: 0)).
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                (l_input := ((l_list jf_objectArray) at: l_index2 + 1)).
                (((l_updateMyFontProperties jf_inputDeltaXArray) at: l_index + 1) at: l_index2 + 1 put: (l_font jm_stringWidth: (l_input jm_getName))).
                (((l_updateMyFontProperties jf_sepArray) at: l_index + 1) at: l_index2 + 1 put: f_EMPTY_STRING).
                ((((l_index2 + 1) ji) < (l_list jm_size))) ifTrue: [
                    (((l_list jm_size) = 2)) ifTrue: [
                        (((l_updateMyFontProperties jf_sepArray) at: l_index + 1) at: l_index2 + 1 put: js_JcInputMappingHelpPaintable_AND)] ifFalse: [
                        ((((l_index2 + 2) ji) = (l_list jm_size))) ifTrue: [
                            (((l_updateMyFontProperties jf_sepArray) at: l_index + 1) at: l_index2 + 1 put: js_JcInputMappingHelpPaintable_MORE_THAN_TWO_IN_LIST_AND)] ifFalse: [
                            (((l_updateMyFontProperties jf_sepArray) at: l_index + 1) at: l_index2 + 1 put: js_JcInputMappingHelpPaintable_SEP)]]].
                (((((l_updateMyFontProperties jf_sepArray) at: l_index + 1) at: l_index2 + 1) jne: f_EMPTY_STRING)) ifTrue: [
                    (((l_updateMyFontProperties jf_sepWidthArray) at: l_index + 1) at: l_index2 + 1 put: (l_font jm_stringWidth: (((l_updateMyFontProperties jf_sepArray) at: l_index + 1) at: l_index2 + 1)))].
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        (f_updateMyFontProperties := l_updateMyFontProperties).
        (super jm_updateMeasurement: l_graphics).
! !

    
!JcInputMappingHelpPaintable methodsFor: 'java'!
jm_update: a_selectedGameKey _: a_selectedInput
    | l_selectedGameKey l_selectedInput l_stringMaker l_gameKeyMapping l_size l_keyInfo l_keyMappingArray l_actionBasicColor l_inputBasicColorArray l_gameInputMapping l_gameKey l_list l_size2 l_index2 l_indexOfSelectedInput l_index |
    l_selectedGameKey := a_selectedGameKey.
    l_selectedInput := a_selectedInput.
        l_stringMaker := (JcStringMaker jnew).
        (f_logUtil jm_putF: ((((((l_stringMaker jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: 'selected GameKey: ') jm_append: (f_stringUtil jm_toString: l_selectedGameKey)) jm_append: ' Input: ') jm_append: (f_stringUtil jm_toString: l_selectedInput)) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
        l_gameKeyMapping := ((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance).
        l_size := (f_gameInputMappingArray jlength).
        l_keyInfo := (JR newArray: {l_size} init: nil).
        l_keyMappingArray := (JR newArray: {l_size} init: nil).
        l_actionBasicColor := (JR newArray: {l_size} init: nil).
        l_inputBasicColorArray := (JR newArray: {l_size} init: nil).
        l_gameInputMapping := nil.
        l_gameKey := nil.
        l_list := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_gameInputMapping := (f_gameInputMappingArray at: l_index + 1)).
            (l_gameKey := (l_gameInputMapping jm_getGameKey)).
            (l_list := ((l_gameKeyMapping jm_getInputMapping) jm_getMappedInput: l_gameKey)).
            l_size2 := (l_list jm_size).
            (l_inputBasicColorArray at: l_index + 1 put: (JR newArray: {l_size2} init: nil)).
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                ((l_inputBasicColorArray at: l_index + 1) at: l_index2 + 1 put: f_basicColor).
                (l_index2 := ((l_index2 + 1) ji))].
            ((l_gameKey jeq: l_selectedGameKey)) ifTrue: [
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (f_logUtil jm_putF: (((l_stringMaker jm_append: 'Found: selected GameKey: ') jm_append: (f_stringUtil jm_toString: l_selectedGameKey)) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                (l_actionBasicColor at: l_index + 1 put: f_selectedBasicColor).
                l_indexOfSelectedInput := (l_list jm_indexOf: l_selectedInput).
                ((l_indexOfSelectedInput >= 0)) ifTrue: [
                    (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                    (f_logUtil jm_putF: (((l_stringMaker jm_append: 'Found: selected Input: ') jm_append: (f_stringUtil jm_toString: l_selectedInput)) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                    ((l_inputBasicColorArray at: l_index + 1) at: l_indexOfSelectedInput + 1 put: f_selectedBasicColor)]] ifFalse: [
                (l_actionBasicColor at: l_index + 1 put: f_basicColor)].
            (l_keyInfo at: l_index + 1 put: (l_gameInputMapping jm_getName)).
            (l_keyMappingArray at: l_index + 1 put: l_list).
            (l_index := ((l_index + 1) ji))].
        (f_keyMappingArray := l_keyMappingArray).
        (f_actionBasicColor := l_actionBasicColor).
        (f_inputBasicColorArray := l_inputBasicColorArray).
        (super jm_setInputInfoP: l_keyInfo).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcInputMappingHelpPaintable methodsFor: 'java'!
jm_get: a_keyList
    | l_keyList l_stringBuffer l_key l_size l_index |
    l_keyList := a_keyList.
        l_stringBuffer := (JcStringMaker jnew).
        l_key := nil.
        l_size := (l_keyList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_key := ((l_keyList jf_objectArray) at: l_index + 1)).
            (l_stringBuffer jm_append: (l_key jm_getName)).
            ((((l_index + 1) ji) < (l_keyList jm_size))) ifTrue: [
                (((l_keyList jm_size) = 2)) ifTrue: [
                    (l_stringBuffer jm_append: js_JcInputMappingHelpPaintable_AND)] ifFalse: [
                    ((((l_index + 2) ji) = (l_keyList jm_size))) ifTrue: [
                        (l_stringBuffer jm_append: js_JcInputMappingHelpPaintable_MORE_THAN_TWO_IN_LIST_AND)] ifFalse: [
                        (l_stringBuffer jm_append: js_JcInputMappingHelpPaintable_SEP)]]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcInputMappingHelpPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_halfWidth l_inputInfo l_size l_y l_deltaX l_size2 l_actionString l_input l_list l_sep l_beginWidth l_index2 l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        l_halfWidth := (f_displayInfo jm_getLastHalfWidth).
        (l_graphics jm_setColor: (f_basicColor jm_intValue)).
        (l_graphics jm_drawString: f_title _: ((l_halfWidth - f_titleBeginWidth) ji) _: (f_updateMyFontProperties jf_charHeight) _: f_anchor).
        l_inputInfo := f_inputInfo.
        l_size := (l_inputInfo jlength).
        l_y := 0.
        l_deltaX := 0.
        l_size2 := 0.
        l_actionString := nil.
        l_input := nil.
        l_list := nil.
        l_sep := nil.
        l_beginWidth := 0.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_y := (((((l_index + 3) ji)) * (f_updateMyFontProperties jf_charHeight)) ji)).
            (l_deltaX := 0).
            (l_list := (f_keyMappingArray at: l_index + 1)).
            (l_size2 := (l_list jm_size)).
            (l_beginWidth := ((f_updateMyFontProperties jf_keymappingBeginWidthArray) at: l_index + 1)).
            (l_graphics jm_setColor: ((f_actionBasicColor at: l_index + 1) jm_intValue)).
            (l_actionString := ((f_updateMyFontProperties jf_actionStringArray) at: l_index + 1)).
            (l_graphics jm_drawString: l_actionString _: ((((l_halfWidth - l_beginWidth) ji) + l_deltaX) ji) _: l_y _: f_anchor).
            (l_deltaX := ((l_deltaX + ((f_updateMyFontProperties jf_actionStringDeltaXArray) at: l_index + 1)) ji)).
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                (l_input := ((l_list jf_objectArray) at: l_index2 + 1)).
                (l_graphics jm_setColor: (((f_inputBasicColorArray at: l_index + 1) at: l_index2 + 1) jm_intValue)).
                (l_graphics jm_drawString: (l_input jm_getName) _: ((((l_halfWidth - l_beginWidth) ji) + l_deltaX) ji) _: l_y _: f_anchor).
                (l_deltaX := ((l_deltaX + (((f_updateMyFontProperties jf_inputDeltaXArray) at: l_index + 1) at: l_index2 + 1)) ji)).
                (l_sep := (((f_updateMyFontProperties jf_sepArray) at: l_index + 1) at: l_index2 + 1)).
                (l_graphics jm_setColor: (f_basicColor jm_intValue)).
                (l_graphics jm_drawString: l_sep _: ((((l_halfWidth - l_beginWidth) ji) + l_deltaX) ji) _: l_y _: f_anchor).
                (l_deltaX := ((l_deltaX + (((f_updateMyFontProperties jf_sepWidthArray) at: l_index + 1) at: l_index2 + 1)) ji)).
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
! !

