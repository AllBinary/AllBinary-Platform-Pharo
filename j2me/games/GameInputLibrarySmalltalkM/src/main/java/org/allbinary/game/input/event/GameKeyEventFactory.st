"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyEventFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_TOUCH_BUTTON_SOURCE_ID #f_MOTION_GESTURE_SOURCE_ID #f_MAX_SOURCES #f_ARRAY ) statics: #(#jci_JcGameKeyEventFactory #js_JcGameKeyEventFactory_instance) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcGameKeyEventFactory class methodsFor: 'java'!
jclinit
    jci_JcGameKeyEventFactory == nil ifFalse: [^self].
    jci_JcGameKeyEventFactory := true.
    js_JcGameKeyEventFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGameKeyEventFactory class methodsFor: 'java'!
jst_instance
    JcGameKeyEventFactory jclinit.
    ^js_JcGameKeyEventFactory_instance
! !

!JcGameKeyEventFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameKeyEventFactory jclinit.
    ^js_JcGameKeyEventFactory_instance := a_value
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_TOUCH_BUTTON_SOURCE_ID := 0.
    f_MOTION_GESTURE_SOURCE_ID := 0.
    f_MAX_SOURCES := 0.
    ^self
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_TOUCH_BUTTON_SOURCE_ID
    ^f_TOUCH_BUTTON_SOURCE_ID
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_TOUCH_BUTTON_SOURCE_ID: a_value
    ^f_TOUCH_BUTTON_SOURCE_ID := a_value
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_MOTION_GESTURE_SOURCE_ID
    ^f_MOTION_GESTURE_SOURCE_ID
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_MOTION_GESTURE_SOURCE_ID: a_value
    ^f_MOTION_GESTURE_SOURCE_ID := a_value
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_MAX_SOURCES
    ^f_MAX_SOURCES
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_MAX_SOURCES: a_value
    ^f_MAX_SOURCES := a_value
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_ARRAY
    ^f_ARRAY
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jf_ARRAY: a_value
    ^f_ARRAY := a_value
! !

    
!JcGameKeyEventFactory class methodsFor: 'java'!
jm_getInstance
    JcGameKeyEventFactory jclinit.
        ((js_JcGameKeyEventFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGameKeyEventFactory_instance := (JcGameKeyEventFactory jnew))].
        ^js_JcGameKeyEventFactory_instance.
! !

    
!JcGameKeyEventFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameKeyEventFactory jclinit.
    t := JcGameKeyEventFactory basicNew jdefaults.
    t jinit_JcGameKeyEventFactory.
    ^t
! !

!JcGameKeyEventFactory methodsFor: 'java'!
jinit_JcGameKeyEventFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_TOUCH_BUTTON_SOURCE_ID := 2.
    f_MOTION_GESTURE_SOURCE_ID := 3.
    f_MAX_SOURCES := 4.
    f_ARRAY := (JR newArray: {f_MAX_SOURCES. ((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
    ^self
! !

    
!JcGameKeyEventFactory methodsFor: 'java'!
jm_init
    | l_nullUtil l_size l_index2 l_index |
        l_nullUtil := (JcNullUtil jm_getInstance).
        l_size := ((JcInputFactory jm_getInstance) jf_MAX).
        l_index := f_MAX_SOURCES.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_index2 := l_size.
            [((l_index2 := ((l_index2 - 1) ji)) >= 0)] whileTrue: [
                ((f_ARRAY at: l_index + 1) at: l_index2 + 1 put: (JcGameKeyEvent jm_createEvent: (l_nullUtil jf_NULL_OBJECT) _: l_index _: l_index2))]].
! !

    
!JcGameKeyEventFactory methodsFor: 'java'!
jm_getInstanceForKey: a_anyType _: a_key
    | l_anyType l_key l_gameKeyEvent |
    l_anyType := a_anyType.
    l_key := a_key.
        l_gameKeyEvent := ((f_ARRAY at: (l_anyType jm_getSourceId) + 1) at: l_key + 1).
        ^l_gameKeyEvent.
! !

    
!JcGameKeyEventFactory methodsFor: 'java'!
jm_getInstanceForInput: a_anyType _: a_input
    | l_anyType l_input l_gameKeyEvent |
    l_anyType := a_anyType.
    l_input := a_input.
        l_gameKeyEvent := ((f_ARRAY at: (l_anyType jm_getSourceId) + 1) at: (l_input jm_getId) + 1).
        ^l_gameKeyEvent.
! !

