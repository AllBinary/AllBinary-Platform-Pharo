"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonRecognizer superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_rectangleCollisionUtil #f_upGameKeyEventHandler #f_downGameKeyEventHandler #f_lastPressedTouchButtonInput #f_currentlyPressedTouchButtonSingleton #f_releaseHelper ) statics: #(#jci_JcTouchButtonRecognizer) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonRecognizer class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonRecognizer == nil ifFalse: [^self].
    jci_JcTouchButtonRecognizer := true.
    ^self
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_rectangleCollisionUtil
    ^f_rectangleCollisionUtil
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_rectangleCollisionUtil: a_value
    ^f_rectangleCollisionUtil := a_value
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_upGameKeyEventHandler
    ^f_upGameKeyEventHandler
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_upGameKeyEventHandler: a_value
    ^f_upGameKeyEventHandler := a_value
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_downGameKeyEventHandler
    ^f_downGameKeyEventHandler
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_downGameKeyEventHandler: a_value
    ^f_downGameKeyEventHandler := a_value
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_lastPressedTouchButtonInput
    ^f_lastPressedTouchButtonInput
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_lastPressedTouchButtonInput: a_value
    ^f_lastPressedTouchButtonInput := a_value
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_currentlyPressedTouchButtonSingleton
    ^f_currentlyPressedTouchButtonSingleton
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_currentlyPressedTouchButtonSingleton: a_value
    ^f_currentlyPressedTouchButtonSingleton := a_value
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_releaseHelper
    ^f_releaseHelper
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jf_releaseHelper: a_value
    ^f_releaseHelper := a_value
! !

    
!JcTouchButtonRecognizer class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonRecognizer jclinit.
    t := JcTouchButtonRecognizer basicNew jdefaults.
    t jinit_JcTouchButtonRecognizer.
    ^t
! !

!JcTouchButtonRecognizer methodsFor: 'java'!
jinit_JcTouchButtonRecognizer
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_rectangleCollisionUtil := (JcRectangleCollisionUtil jm_getInstance).
    f_upGameKeyEventHandler := (JcUpGameKeyEventHandler jm_getInstance).
    f_downGameKeyEventHandler := (JcDownGameKeyEventHandler jm_getInstance).
    f_lastPressedTouchButtonInput := ((JcBasicTouchInputFactory jm_getInstance) jf_NONE).
    f_currentlyPressedTouchButtonSingleton := (JcCurrentlyPressedTouchButtonSingleton jm_getInstance).
        (((JcTouchScreenFactory jm_getInstance) jm_isMultiTouch)) ifTrue: [
            (f_releaseHelper := (JcMultitouchReleaseHelper jnew: self))] ifFalse: [
            (f_releaseHelper := (JcReleaseHelper jnew: self))].
    ^self
! !

    
!JcTouchButtonRecognizer methodsFor: 'java'!
jm_processRelease: a_touchButtonInput _: a_deviceId
    | l_touchButtonInput l_deviceId l_gameKeyEvent |
    l_touchButtonInput := a_touchButtonInput.
    l_deviceId := a_deviceId.
        (f_releaseHelper jm_release: l_touchButtonInput _: l_deviceId).
        l_gameKeyEvent := (l_touchButtonInput jm_getGameKeyEvent).
        (f_upGameKeyEventHandler jm_fireEvent: l_gameKeyEvent).
        ((f_upGameKeyEventHandler jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent).
        (f_currentlyPressedTouchButtonSingleton jm_remove: l_touchButtonInput).
! !

    
!JcTouchButtonRecognizer methodsFor: 'java'!
jm_releaseTouchButtonInput: a_x _: a_y _: a_deviceId
    | l_x l_y l_deviceId l_touchButtonInput l_list l_rectangle l_point l_touchButton l_index |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
        l_touchButtonInput := f_lastPressedTouchButtonInput.
        ((f_currentlyPressedTouchButtonSingleton jm_contains: l_touchButtonInput)) ifTrue: [
            (f_lastPressedTouchButtonInput := ((JcBasicTouchInputFactory jm_getInstance) jf_NONE)).
            (self jm_processRelease: l_touchButtonInput _: l_deviceId).
            ^true] ifFalse: [
            l_list := ((JcTouchButtonFactory jm_getInstance) jm_getList).
            l_rectangle := nil.
            l_point := nil.
            l_touchButton := nil.
            l_index := (((l_list jm_size) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                (l_touchButton := ((l_list jf_objectArray) at: l_index + 1)).
                (l_rectangle := (l_touchButton jm_getRectangle)).
                (l_point := (l_rectangle jm_getPoint)).
                ((f_rectangleCollisionUtil jm_isInside: (l_point jm_getX) _: (l_point jm_getY) _: (l_rectangle jm_getMaxX) _: (l_rectangle jm_getMaxY) _: l_x _: l_y)) ifTrue: [
                    (l_touchButtonInput := (l_touchButton jm_getTouchButtonInput)).
                    (self jm_processRelease: l_touchButtonInput _: l_deviceId).
                    ^true].
                (l_index := ((l_index - 1) ji))]].
        ^false.
! !

    
!JcTouchButtonRecognizer methodsFor: 'java'!
jm_pressTouchButtonInput: a_x _: a_y _: a_deviceId
    | l_x l_y l_deviceId l_list l_rectangle l_point l_touchButton l_touchButtonInput l_gameKeyEvent l_index |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
        l_list := ((JcTouchButtonFactory jm_getInstance) jm_getList).
        l_rectangle := nil.
        l_point := nil.
        l_touchButton := nil.
        l_touchButtonInput := nil.
        l_gameKeyEvent := nil.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_touchButton := ((l_list jf_objectArray) at: l_index + 1)).
            (l_rectangle := (l_touchButton jm_getRectangle)).
            (l_point := (l_rectangle jm_getPoint)).
            ((f_rectangleCollisionUtil jm_isInside: (l_point jm_getX) _: (l_point jm_getY) _: (l_rectangle jm_getMaxX) _: (l_rectangle jm_getMaxY) _: l_x _: l_y)) ifTrue: [
                (l_touchButtonInput := (l_touchButton jm_getTouchButtonInput)).
                (((f_currentlyPressedTouchButtonSingleton jm_contains: l_touchButtonInput) not)) ifTrue: [
                    (f_releaseHelper jm_release: l_touchButtonInput _: l_deviceId).
                    (f_lastPressedTouchButtonInput := l_touchButtonInput).
                    (f_currentlyPressedTouchButtonSingleton jm_add: l_touchButtonInput).
                    (l_gameKeyEvent := (l_touchButtonInput jm_getGameKeyEvent)).
                    (f_downGameKeyEventHandler jm_fireEvent: l_gameKeyEvent).
                    ((f_downGameKeyEventHandler jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent)].
                ^true].
            (l_index := ((l_index - 1) ji))].
        ^false.
! !

