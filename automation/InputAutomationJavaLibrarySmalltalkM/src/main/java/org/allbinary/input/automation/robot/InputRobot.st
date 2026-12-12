"Generated Code Do Not Modify"!

JObject jclass: #JcInputRobot superclass: #JObject interfaces: #(#JcInputRobotInterface ) slots: #(#f_logUtil #f_robot ) statics: #(#jci_JcInputRobot #js_JcInputRobot_NAME) package: 'org.allbinary.input.automation.robot' kind: 'class'!

!JcInputRobot class methodsFor: 'java'!
jclinit
    jci_JcInputRobot == nil ifFalse: [^self].
    jci_JcInputRobot := true.
    js_JcInputRobot_NAME := 'Java Robot'.
    ^self
! !

!JcInputRobot class methodsFor: 'java'!
jst_NAME
    JcInputRobot jclinit.
    ^js_JcInputRobot_NAME
! !

!JcInputRobot class methodsFor: 'java'!
jst_NAME: a_value
    JcInputRobot jclinit.
    ^js_JcInputRobot_NAME := a_value
! !

!JcInputRobot methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputRobot methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputRobot methodsFor: 'java'!
jf_robot
    ^f_robot
! !

!JcInputRobot methodsFor: 'java'!
jf_robot: a_value
    ^f_robot := a_value
! !

    
!JcInputRobot class methodsFor: 'java'!
jnew: a_graphicsDevice
    | t |
    JcInputRobot jclinit.
    t := JcInputRobot basicNew jdefaults.
    t jinit_JcInputRobot: a_graphicsDevice.
    ^t
! !

!JcInputRobot methodsFor: 'java'!
jinit_JcInputRobot: a_graphicsDevice
    | l_graphicsDevice |
    l_graphicsDevice := a_graphicsDevice.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_robot := (JcRobot jnew: l_graphicsDevice)).
    ^self
! !

    
!JcInputRobot methodsFor: 'java'!
jm_getName
        ^js_JcInputRobot_NAME.
! !

    
!JcInputRobot methodsFor: 'java'!
jm_getHelpSet
        ^nil.
! !

    
!JcInputRobot methodsFor: 'java'!
jm_getMousePoint
    | l_point |
        l_point := ((JcMouseInfo jm_getPointerInfo) jm_getLocation).
        ^l_point.
! !

    
!JcInputRobot methodsFor: 'java'!
jm_mouseMoveToTarget: a_rectangle _: a_x _: a_y
    | l_rectangle l_x l_y l_point l_message |
    l_rectangle := a_rectangle.
    l_x := a_x.
    l_y := a_y.
        l_point := (JcPointHelper jm_getCenterPoint: l_rectangle).
        (f_robot jm_mouseMove: (((l_point jf_x) + l_x) ji) _: (((l_point jf_y) + l_y) ji)).
        l_message := ((((((((JcStringMaker jnew) jm_append: 'Moved Mouse To: x: ') jm_appendint: (l_point jf_x)) jm_append: ' y: ') jm_appendint: (l_point jf_y)) jm_append: ' in the middle of: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_rectangle)) jm_toString).
        (f_logUtil jm_putF: l_message _: self _: 'moveMouseToTarget').
! !

    
!JcInputRobot methodsFor: 'java'!
jm_mouseMove: a_point
    | l_point |
    l_point := a_point.
        (self jm_mouseMove: (l_point jf_x) _: (l_point jf_y)).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_mouseMove: a_x _: a_y
    ^JR overload: self selectors: #(#jm_mouseMove__1:_: #jm_mouseMove__2:_: ) descriptors: #(#('I' 'I' ) #('L:JcInteger' 'L:JcInteger' ) ) arguments: {a_x. a_y}
! !

!JcInputRobot methodsFor: 'java'!
jm_mouseMove__1: a_x _: a_y
    | l_x l_y l_message |
    l_x := a_x.
    l_y := a_y.
        (f_robot jm_mouseMove: l_x _: l_y).
        l_message := ((((((JcStringMaker jnew) jm_append: 'Moved Mouse To: x: ') jm_appendint: l_x) jm_append: ' y: ') jm_appendint: l_y) jm_toString).
        (f_logUtil jm_putF: l_message _: self _: 'moveMouse').
! !

    
!JcInputRobot methodsFor: 'java'!
jm_mouseMoveToTarget: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        (self jm_mouseMoveToTarget: l_rectangle _: 0 _: 0).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_createScreenCapture: a_screenRect
    | l_screenRect |
    l_screenRect := a_screenRect.
        ^(f_robot jm_createScreenCapture: l_screenRect).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_delay: a_ms
    | l_ms |
    l_ms := a_ms.
        (f_robot jm_delay: l_ms).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_getAutoDelay
        ^(f_robot jm_getAutoDelay).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_getPixelColor: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        ^(f_robot jm_getPixelColor: l_x _: l_y).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_isAutoWaitForIdle
        ^(f_robot jm_isAutoWaitForIdle).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_keyPress: a_keycode
    | l_keycode |
    l_keycode := a_keycode.
        (f_robot jm_keyPress: l_keycode).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_keyRelease: a_keycode
    | l_keycode |
    l_keycode := a_keycode.
        (f_robot jm_keyRelease: l_keycode).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_mouseMove__2: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        (f_robot jm_mouseMove: l_x _: l_y).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_mousePress: a_buttons
    | l_buttons |
    l_buttons := a_buttons.
        (f_robot jm_mousePress: l_buttons).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_mouseRelease: a_buttons
    | l_buttons |
    l_buttons := a_buttons.
        (f_robot jm_mouseRelease: l_buttons).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_mouseWheel: a_wheelAmt
    | l_wheelAmt |
    l_wheelAmt := a_wheelAmt.
        (f_robot jm_mouseWheel: l_wheelAmt).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_setAutoDelay: a_ms
    | l_ms |
    l_ms := a_ms.
        (f_robot jm_setAutoDelay: l_ms).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_setAutoWaitForIdle: a_isOn
    | l_isOn |
    l_isOn := a_isOn.
        (f_robot jm_setAutoWaitForIdle: l_isOn).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_toString
        ^(f_robot jm_toString).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_waitForIdle
        (f_robot jm_waitForIdle).
! !

    
!JcInputRobot methodsFor: 'java'!
jm_on
! !

    
!JcInputRobot methodsFor: 'java'!
jm_off
! !

