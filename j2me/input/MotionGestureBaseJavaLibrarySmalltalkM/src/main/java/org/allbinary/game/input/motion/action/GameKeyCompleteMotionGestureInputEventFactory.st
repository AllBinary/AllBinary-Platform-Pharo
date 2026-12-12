"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyCompleteMotionGestureInputEventFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_eventList ) statics: #(#jci_JcGameKeyCompleteMotionGestureInputEventFactory #js_JcGameKeyCompleteMotionGestureInputEventFactory_SINGLETON) package: 'org.allbinary.game.input.motion.action' kind: 'class'!

!JcGameKeyCompleteMotionGestureInputEventFactory class methodsFor: 'java'!
jclinit
    jci_JcGameKeyCompleteMotionGestureInputEventFactory == nil ifFalse: [^self].
    jci_JcGameKeyCompleteMotionGestureInputEventFactory := true.
    js_JcGameKeyCompleteMotionGestureInputEventFactory_SINGLETON := (JcGameKeyCompleteMotionGestureInputEventFactory jnew).
    ^self
! !

!JcGameKeyCompleteMotionGestureInputEventFactory class methodsFor: 'java'!
jst_SINGLETON
    JcGameKeyCompleteMotionGestureInputEventFactory jclinit.
    ^js_JcGameKeyCompleteMotionGestureInputEventFactory_SINGLETON
! !

!JcGameKeyCompleteMotionGestureInputEventFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcGameKeyCompleteMotionGestureInputEventFactory jclinit.
    ^js_JcGameKeyCompleteMotionGestureInputEventFactory_SINGLETON := a_value
! !

!JcGameKeyCompleteMotionGestureInputEventFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameKeyCompleteMotionGestureInputEventFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameKeyCompleteMotionGestureInputEventFactory methodsFor: 'java'!
jf_eventList
    ^f_eventList
! !

!JcGameKeyCompleteMotionGestureInputEventFactory methodsFor: 'java'!
jf_eventList: a_value
    ^f_eventList := a_value
! !

!JcGameKeyCompleteMotionGestureInputEventFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameKeyCompleteMotionGestureInputEventFactory jclinit.
    t := JcGameKeyCompleteMotionGestureInputEventFactory basicNew jdefaults.
    t jinit_JcGameKeyCompleteMotionGestureInputEventFactory.
    ^t
! !

!JcGameKeyCompleteMotionGestureInputEventFactory methodsFor: 'java'!
jinit_JcGameKeyCompleteMotionGestureInputEventFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_eventList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcGameKeyCompleteMotionGestureInputEventFactory class methodsFor: 'java'!
jm_getInstance
    JcGameKeyCompleteMotionGestureInputEventFactory jclinit.
        ^js_JcGameKeyCompleteMotionGestureInputEventFactory_SINGLETON.
! !

    
!JcGameKeyCompleteMotionGestureInputEventFactory methodsFor: 'java'!
jm_add: a_gameKeyCompleteMotionGestureInputEvent
    | l_gameKeyCompleteMotionGestureInputEvent |
    l_gameKeyCompleteMotionGestureInputEvent := a_gameKeyCompleteMotionGestureInputEvent.
        (f_eventList jm_add: l_gameKeyCompleteMotionGestureInputEvent).
! !

    
!JcGameKeyCompleteMotionGestureInputEventFactory methodsFor: 'java'!
jm_updateAll
    | l_gameKeyCompleteMotionGestureInputEvent l_index |
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_appendint: (f_eventList jm_size)) jm_toString) _: self _: 'updateAll').
        l_index := (((f_eventList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_gameKeyCompleteMotionGestureInputEvent := ((f_eventList jf_objectArray) at: l_index + 1).
            (l_gameKeyCompleteMotionGestureInputEvent jm_update).
            (l_index := ((l_index - 1) ji))].
! !

