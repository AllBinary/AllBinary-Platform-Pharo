"Generated Code Do Not Modify"!

JObject jclass: #JcNullInputRobot superclass: #JcAbstractInputRobot interfaces: #(#JcInputRobotInterface ) slots: #(#f_logUtil_NullInputRobot ) statics: #(#jci_JcNullInputRobot #js_JcNullInputRobot_LIBRARY_NAME #js_JcNullInputRobot_NAME) package: 'org.allbinary.input.automation.robot' kind: 'class'!

!JcNullInputRobot class methodsFor: 'java'!
jclinit
    jci_JcNullInputRobot == nil ifFalse: [^self].
    jci_JcNullInputRobot := true.
    JcAbstractInputRobot jclinit.
    js_JcNullInputRobot_LIBRARY_NAME := 'null'.
    js_JcNullInputRobot_NAME := 'NULL'.
    ^self
! !

!JcNullInputRobot class methodsFor: 'java'!
jst_LIBRARY_NAME
    JcNullInputRobot jclinit.
    ^js_JcNullInputRobot_LIBRARY_NAME
! !

!JcNullInputRobot class methodsFor: 'java'!
jst_LIBRARY_NAME: a_value
    JcNullInputRobot jclinit.
    ^js_JcNullInputRobot_LIBRARY_NAME := a_value
! !

!JcNullInputRobot class methodsFor: 'java'!
jst_NAME
    JcNullInputRobot jclinit.
    ^js_JcNullInputRobot_NAME
! !

!JcNullInputRobot class methodsFor: 'java'!
jst_NAME: a_value
    JcNullInputRobot jclinit.
    ^js_JcNullInputRobot_NAME := a_value
! !

!JcNullInputRobot methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NullInputRobot
! !

!JcNullInputRobot methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NullInputRobot := a_value
! !

    
!JcNullInputRobot class methodsFor: 'java'!
jnew
    | t |
    JcNullInputRobot jclinit.
    t := JcNullInputRobot basicNew jdefaults.
    t jinit_JcNullInputRobot.
    ^t
! !

!JcNullInputRobot methodsFor: 'java'!
jinit_JcNullInputRobot
        self jinit_JcAbstractInputRobot: nil.
    f_logUtil_NullInputRobot := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_getName
        ^js_JcNullInputRobot_NAME.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_getHelpSet
        ^nil.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_getMousePoint
        ^(JcPointFactory jm_getInstance: 0 _: 0).
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_keyPress: a_keycode
    | l_keycode |
    l_keycode := a_keycode.
        (f_logUtil_NullInputRobot jm_putF: (('KeyCode: ' jstr) , (l_keycode jstr)) _: self _: 'keyPress').
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_keyRelease: a_keycode
    | l_keycode |
    l_keycode := a_keycode.
        (f_logUtil_NullInputRobot jm_putF: (('KeyCode: ' jstr) , (l_keycode jstr)) _: self _: 'keyRelease').
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_mouseMove: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
    ((a_x notNil and: [(JR is: a_x ofClassNamed: #JcInteger) not]) or: [(a_y notNil and: [(JR is: a_y ofClassNamed: #JcInteger) not])]) ifTrue: [^super jm_mouseMove: a_x _: a_y].
        (f_logUtil_NullInputRobot jm_putF: (((((('X: ' jstr) , (l_x jstr)) jstr) , (' Y: ' jstr)) jstr) , (l_y jstr)) _: self _: 'mouseMove').
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_mousePress: a_buttons
    | l_buttons |
    l_buttons := a_buttons.
        (f_logUtil_NullInputRobot jm_putF: (('Buttons: ' jstr) , (l_buttons jstr)) _: self _: 'mousePress').
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_mouseRelease: a_buttons
    | l_buttons |
    l_buttons := a_buttons.
        (f_logUtil_NullInputRobot jm_putF: (('Buttons: ' jstr) , (l_buttons jstr)) _: self _: 'mouseRelease').
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_createScreenCapture: a_screenRect
    | l_screenRect |
    l_screenRect := a_screenRect.
        ^nil.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_delay: a_ms
    | l_ms |
    l_ms := a_ms.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_getAutoDelay
        ^((1 negated) ji).
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_getPixelColor: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        ^nil.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_isAutoWaitForIdle
        ^false.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_mouseWheel: a_wheelAmt
    | l_wheelAmt |
    l_wheelAmt := a_wheelAmt.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_setAutoDelay: a_ms
    | l_ms |
    l_ms := a_ms.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_setAutoWaitForIdle: a_isOn
    | l_isOn |
    l_isOn := a_isOn.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_toString
        ^'DirectXWindowsInputRobot'.
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_waitForIdle
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_mouseMove: a_point
    | l_point |
    l_point := a_point.
    ((a_point notNil and: [(JR is: a_point ofClassNamed: #JcPoint) not])) ifTrue: [^super jm_mouseMove: a_point].
        (super jm_mouseMove: l_point).
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_mouseMoveToTarget: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
    ((a_rectangle notNil and: [(JR is: a_rectangle ofClassNamed: #JcRectangle) not])) ifTrue: [^super jm_mouseMoveToTarget: a_rectangle].
        (super jm_mouseMoveToTarget: l_rectangle).
! !

    
!JcNullInputRobot methodsFor: 'java'!
jm_mouseMoveToTarget: a_rectangle _: a_x _: a_y
    | l_rectangle l_x l_y |
    l_rectangle := a_rectangle.
    l_x := a_x.
    l_y := a_y.
    ((a_rectangle notNil and: [(JR is: a_rectangle ofClassNamed: #JcRectangle) not]) or: [(a_x notNil and: [(JR is: a_x ofClassNamed: #JcInteger) not]) or: [(a_y notNil and: [(JR is: a_y ofClassNamed: #JcInteger) not])]]) ifTrue: [^super jm_mouseMoveToTarget: a_rectangle _: a_x _: a_y].
        (super jm_mouseMoveToTarget: l_rectangle _: l_x _: l_y).
! !

