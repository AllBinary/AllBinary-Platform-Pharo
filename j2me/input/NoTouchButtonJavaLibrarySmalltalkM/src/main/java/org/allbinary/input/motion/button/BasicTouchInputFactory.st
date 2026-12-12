"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTouchInputFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_SPECIAL_BUTTON_SIX #f_SPECIAL_BUTTON_FIVE #f_SPECIAL_BUTTON_FOUR #f_SPECIAL_BUTTON_THREE #f_SPECIAL_BUTTON_TWO #f_SPECIAL_BUTTON_ONE #f_UP #f_LEFT #f_RIGHT #f_DOWN #f_NONE #f_initialized #f_list ) statics: #(#jci_JcBasicTouchInputFactory #js_JcBasicTouchInputFactory_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcBasicTouchInputFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicTouchInputFactory == nil ifFalse: [^self].
    jci_JcBasicTouchInputFactory := true.
    js_JcBasicTouchInputFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcBasicTouchInputFactory class methodsFor: 'java'!
jst_instance
    JcBasicTouchInputFactory jclinit.
    ^js_JcBasicTouchInputFactory_instance
! !

!JcBasicTouchInputFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicTouchInputFactory jclinit.
    ^js_JcBasicTouchInputFactory_instance := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_initialized := false.
    ^self
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_SIX
    ^f_SPECIAL_BUTTON_SIX
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_SIX: a_value
    ^f_SPECIAL_BUTTON_SIX := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_FIVE
    ^f_SPECIAL_BUTTON_FIVE
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_FIVE: a_value
    ^f_SPECIAL_BUTTON_FIVE := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_FOUR
    ^f_SPECIAL_BUTTON_FOUR
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_FOUR: a_value
    ^f_SPECIAL_BUTTON_FOUR := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_THREE
    ^f_SPECIAL_BUTTON_THREE
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_THREE: a_value
    ^f_SPECIAL_BUTTON_THREE := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_TWO
    ^f_SPECIAL_BUTTON_TWO
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_TWO: a_value
    ^f_SPECIAL_BUTTON_TWO := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_ONE
    ^f_SPECIAL_BUTTON_ONE
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_SPECIAL_BUTTON_ONE: a_value
    ^f_SPECIAL_BUTTON_ONE := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_UP
    ^f_UP
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_UP: a_value
    ^f_UP := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcBasicTouchInputFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicTouchInputFactory jclinit.
    t := JcBasicTouchInputFactory basicNew jdefaults.
    t jinit_JcBasicTouchInputFactory.
    ^t
! !

!JcBasicTouchInputFactory methodsFor: 'java'!
jinit_JcBasicTouchInputFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_SPECIAL_BUTTON_SIX := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 30) ji) _: 'Button 6').
    f_SPECIAL_BUTTON_FIVE := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 31) ji) _: 'Button 5').
    f_SPECIAL_BUTTON_FOUR := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 32) ji) _: 'Button 4').
    f_SPECIAL_BUTTON_THREE := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 33) ji) _: 'Button 3').
    f_SPECIAL_BUTTON_TWO := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 34) ji) _: 'Button 2').
    f_SPECIAL_BUTTON_ONE := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 35) ji) _: 'Button 1').
    f_UP := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 36) ji) _: 'Up Button').
    f_LEFT := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 37) ji) _: 'Left Button').
    f_RIGHT := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 38) ji) _: 'Right Button').
    f_DOWN := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 39) ji) _: 'Down Button').
    f_NONE := (JcTouchButtonInput jnew: ((((JcInputFactory jm_getInstance) jf_MAX) - 40) ji) _: 'No Button').
    f_initialized := false.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcBasicTouchInputFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicTouchInputFactory jclinit.
        ((js_JcBasicTouchInputFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcBasicTouchInputFactory_instance := (JcBasicTouchInputFactory jnew))].
        ^js_JcBasicTouchInputFactory_instance.
! !

    
!JcBasicTouchInputFactory methodsFor: 'java'!
jm_init: a_inputToGameKeyMapping
    | l_inputToGameKeyMapping |
    l_inputToGameKeyMapping := a_inputToGameKeyMapping.
        ((f_initialized not)) ifTrue: [
            (f_initialized := true).
            (f_list jm_add: f_UP).
            (f_list jm_add: f_LEFT).
            (f_list jm_add: f_RIGHT).
            (f_list jm_add: f_DOWN).
            (f_list jm_add: f_SPECIAL_BUTTON_TWO).
            (f_list jm_add: f_SPECIAL_BUTTON_FOUR).
            (f_list jm_add: f_SPECIAL_BUTTON_THREE).
            (f_list jm_add: f_SPECIAL_BUTTON_ONE).
            (f_list jm_add: f_SPECIAL_BUTTON_FIVE).
            (f_list jm_add: f_SPECIAL_BUTTON_SIX).
            (self jm_updateAllList: f_list _: l_inputToGameKeyMapping)].
! !

    
!JcBasicTouchInputFactory methodsFor: 'java'!
jm_updateAll: a_inputToGameKeyMapping
    | l_inputToGameKeyMapping |
    l_inputToGameKeyMapping := a_inputToGameKeyMapping.
        (self jm_updateAllList: (self jm_getList) _: l_inputToGameKeyMapping).
! !

    
!JcBasicTouchInputFactory methodsFor: 'java'!
jm_updateAllList: a_list _: a_inputToGameKeyMapping
    | l_list l_inputToGameKeyMapping l_touchButtonInput l_index |
    l_list := a_list.
    l_inputToGameKeyMapping := a_inputToGameKeyMapping.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START)) jm_appendint: (l_list jm_size)) jm_toString) _: self _: 'updateAll').
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_touchButtonInput := (l_list jm_get: l_index).
            (l_touchButtonInput jm_update: l_inputToGameKeyMapping).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcBasicTouchInputFactory methodsFor: 'java'!
jm_getList
        ^f_list.
! !

