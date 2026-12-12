"Generated Code Do Not Modify"!

JObject jclass: #JcInputToGameKeyMapping superclass: #JcInputMapping interfaces: #() slots: #(#f_gameKeyFactory #f_mappedGameKeys #f_platformToGameKeyMapping #f_negativePlatformToGameKeyMapping ) statics: #(#jci_JcInputToGameKeyMapping #js_JcInputToGameKeyMapping_instance) package: 'org.allbinary.game.input.mapping' kind: 'class'!

!JcInputToGameKeyMapping class methodsFor: 'java'!
jclinit
    jci_JcInputToGameKeyMapping == nil ifFalse: [^self].
    jci_JcInputToGameKeyMapping := true.
    JcInputMapping jclinit.
    js_JcInputToGameKeyMapping_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcInputToGameKeyMapping class methodsFor: 'java'!
jst_instance
    JcInputToGameKeyMapping jclinit.
    ^js_JcInputToGameKeyMapping_instance
! !

!JcInputToGameKeyMapping class methodsFor: 'java'!
jst_instance: a_value
    JcInputToGameKeyMapping jclinit.
    ^js_JcInputToGameKeyMapping_instance := a_value
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jf_gameKeyFactory
    ^f_gameKeyFactory
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jf_gameKeyFactory: a_value
    ^f_gameKeyFactory := a_value
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jf_mappedGameKeys
    ^f_mappedGameKeys
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jf_mappedGameKeys: a_value
    ^f_mappedGameKeys := a_value
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jf_platformToGameKeyMapping
    ^f_platformToGameKeyMapping
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jf_platformToGameKeyMapping: a_value
    ^f_platformToGameKeyMapping := a_value
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jf_negativePlatformToGameKeyMapping
    ^f_negativePlatformToGameKeyMapping
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jf_negativePlatformToGameKeyMapping: a_value
    ^f_negativePlatformToGameKeyMapping := a_value
! !

    
!JcInputToGameKeyMapping class methodsFor: 'java'!
jm_getNullInstance
    JcInputToGameKeyMapping jclinit.
        ((js_JcInputToGameKeyMapping_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcInputToGameKeyMapping_instance := (JcInputToGameKeyMapping jnew))].
        ^js_JcInputToGameKeyMapping_instance.
! !

    
!JcInputToGameKeyMapping class methodsFor: 'java'!
jnew
    | t |
    JcInputToGameKeyMapping jclinit.
    t := JcInputToGameKeyMapping basicNew jdefaults.
    t jinit_JcInputToGameKeyMapping.
    ^t
! !

!JcInputToGameKeyMapping methodsFor: 'java'!
jinit_JcInputToGameKeyMapping
    self jinit_JcInputMapping.
    f_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
    f_mappedGameKeys := {(f_gameKeyFactory jf_UP). (f_gameKeyFactory jf_DOWN). (f_gameKeyFactory jf_LEFT). (f_gameKeyFactory jf_RIGHT)}.
    f_platformToGameKeyMapping := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
    f_negativePlatformToGameKeyMapping := (JR newArray: {0} init: nil).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_clear).
    ^self
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_clear
    | l_index |
        l_index := (((f_platformToGameKeyMapping jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (f_platformToGameKeyMapping at: l_index + 1 put: (f_gameKeyFactory jf_NONE)).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_removeAll
        (super jm_removeAll).
        (self jm_clear).
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_addMapping: a_inputToGameKeyMapping
    | l_inputToGameKeyMapping l_input l_index |
    l_inputToGameKeyMapping := a_inputToGameKeyMapping.
    ((a_inputToGameKeyMapping notNil and: [(JR is: a_inputToGameKeyMapping ofClassNamed: #JcInputToGameKeyMapping) not])) ifTrue: [^super jm_addMapping: a_inputToGameKeyMapping].
        l_index := (((l_inputToGameKeyMapping jm_getMaxMappable) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_input := (l_inputToGameKeyMapping jm_getInstance: l_index).
            ((l_input jne: (f_gameKeyFactory jf_NONE))) ifTrue: [
                (self jm_addAll: l_input _: (l_inputToGameKeyMapping jm_getMappedInput: l_input))].
            (l_index := ((l_index - 1) ji))].
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_addAll: a_input _: a_list
    | l_input l_list l_mappedToInput l_index |
    l_input := a_input.
    l_list := a_list.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_mappedToInput := ((l_list jf_objectArray) at: l_index + 1).
            (self jm_add: l_input _: l_mappedToInput).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_add: a_input _: a_mappedToInput
    | l_input l_mappedToInput |
    l_input := a_input.
    l_mappedToInput := a_mappedToInput.
    ((a_input notNil and: [(JR is: a_input ofClassNamed: #JcInput) not]) or: [(a_mappedToInput notNil and: [(JR is: a_mappedToInput ofClassNamed: #JcInput) not])]) ifTrue: [^super jm_add: a_input _: a_mappedToInput].
        (super jm_add: l_input _: l_mappedToInput).
        (self jm_set: l_input _: l_mappedToInput).
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_remove: a_input _: a_mappedToInput
    | l_input l_mappedToInput |
    l_input := a_input.
    l_mappedToInput := a_mappedToInput.
    ((a_input notNil and: [(JR is: a_input ofClassNamed: #JcInput) not]) or: [(a_mappedToInput notNil and: [(JR is: a_mappedToInput ofClassNamed: #JcInput) not])]) ifTrue: [^super jm_remove: a_input _: a_mappedToInput].
        (f_logUtil jm_putF: ((((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_input)) jm_append: ' == ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_mappedToInput)) jm_toString) _: self _: 'InputToGameKeyMapping::remove').
        (super jm_remove: l_input _: l_mappedToInput).
        (self jm_set: l_input _: (f_gameKeyFactory jf_NONE)).
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_set: a_input _: a_mappedToInput
    | l_input l_mappedToInput l_id |
    l_input := a_input.
    l_mappedToInput := a_mappedToInput.
        l_id := (l_mappedToInput jm_getId).
        (((l_id >= 0) and: [(l_id < (f_platformToGameKeyMapping jlength))])) ifTrue: [
            (f_platformToGameKeyMapping at: l_id + 1 put: l_input)].
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_getMaxMappable
        ^(f_platformToGameKeyMapping jlength).
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_getReverseInstance: a_id
    | l_id l_list l_inputFactory l_input l_index |
    l_id := a_id.
        l_list := (JcBasicArrayListD jnew).
        l_inputFactory := (JcInputFactory jm_getInstance).
        l_index := 0.
        [(l_index < (f_platformToGameKeyMapping jlength))] whileTrue: [
            ((((f_platformToGameKeyMapping at: l_index + 1) jm_getId) = l_id)) ifTrue: [
                l_input := (l_inputFactory jm_getInstanceById: l_index).
                ((l_input ~~ nil)) ifTrue: [
                    (l_list jm_add: l_input)]].
            (l_index := ((l_index + 1) ji))].
        ^l_list.
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_initGameKey: a_canvas _: a_gameKey
    | l_canvas l_gameKey l_key |
    l_canvas := a_canvas.
    l_gameKey := a_gameKey.
        l_key := (l_canvas jm_getKeyCode: (l_gameKey jm_getId)).
        (((l_key < 0) and: [(((l_key negated) ji) < (f_negativePlatformToGameKeyMapping jlength))])) ifTrue: [
            (f_negativePlatformToGameKeyMapping at: ((l_key negated) ji) + 1 put: l_gameKey)] ifFalse: [
            ((l_key > 0)) ifTrue: [
            (((f_platformToGameKeyMapping at: l_key + 1) jeq: (f_gameKeyFactory jf_NONE))) ifTrue: [
                (f_platformToGameKeyMapping at: l_key + 1 put: l_gameKey)]] ifFalse: [
            (JcPreLogUtil jm_putOE: (((((JcStringMaker jnew) jm_append: (l_gameKey jm_toString)) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON_SEP)) jm_appendint: l_key) jm_toString) _: self _: (f_commonStrings jf_INIT) _: (JcException jnew))]].
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_getSmallestCanvasGameKeyCode: a_canvas
    | l_canvas l_nextKey l_smallestKey l_index |
    l_canvas := a_canvas.
        l_nextKey := 0.
        l_smallestKey := 0.
        l_index := (f_mappedGameKeys jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_nextKey := (l_canvas jm_getKeyCode: ((f_mappedGameKeys at: l_index + 1) jm_getId))).
            ((l_nextKey < l_smallestKey)) ifTrue: [
                (l_smallestKey := l_nextKey)]].
        ^l_smallestKey.
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_init: a_canvas
    | l_canvas l_negativePlatformToGameKeyMapping l_smallestKey l_index l_t |
    l_canvas := a_canvas.
        [
            l_negativePlatformToGameKeyMapping := (JR newArray: {0} init: nil).
            l_smallestKey := (self jm_getSmallestCanvasGameKeyCode: l_canvas).
            ((l_smallestKey < 0)) ifTrue: [
                (l_smallestKey := ((l_smallestKey - 1) ji)).
                ((l_smallestKey < ((256 negated) ji))) ifTrue: [
                    (l_smallestKey := ((256 negated) ji))].
                (l_negativePlatformToGameKeyMapping := (JR newArray: {((l_smallestKey negated) ji)} init: nil)).
                l_index := (l_negativePlatformToGameKeyMapping jlength).
                [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
                    (l_negativePlatformToGameKeyMapping at: l_index + 1 put: (f_gameKeyFactory jf_NONE))].
                (f_negativePlatformToGameKeyMapping := l_negativePlatformToGameKeyMapping)].
            l_index := (f_mappedGameKeys jlength).
            [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
                (self jm_initGameKey: l_canvas _: (f_mappedGameKeys at: l_index + 1))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcThrowable}) ifTrue: [l_t := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_t)] ifFalse: [jx1 pass]].
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_getInstanceForCanvas: a_canvas _: a_id
    | l_canvas l_id |
    l_canvas := a_canvas.
    l_id := a_id.
        (((l_id >= 0) and: [(l_id < (f_platformToGameKeyMapping jlength))])) ifTrue: [
            ^(f_platformToGameKeyMapping at: l_id + 1)] ifFalse: [
            (((l_id < 0) and: [(((l_id negated) ji) < (f_negativePlatformToGameKeyMapping jlength))])) ifTrue: [
            ^(f_negativePlatformToGameKeyMapping at: ((l_id negated) ji) + 1)] ifFalse: [
            ^(f_gameKeyFactory jf_NONE)]].
! !

    
!JcInputToGameKeyMapping methodsFor: 'java'!
jm_getInstance: a_id
    | l_id |
    l_id := a_id.
        (((l_id >= 0) and: [(l_id < (f_platformToGameKeyMapping jlength))])) ifTrue: [
            ^(f_platformToGameKeyMapping at: l_id + 1)] ifFalse: [
            (((l_id < 0) and: [(((l_id negated) ji) < (f_negativePlatformToGameKeyMapping jlength))])) ifTrue: [
            ^(f_negativePlatformToGameKeyMapping at: ((l_id negated) ji) + 1)] ifFalse: [
            ^(f_gameKeyFactory jf_NONE)]].
! !

