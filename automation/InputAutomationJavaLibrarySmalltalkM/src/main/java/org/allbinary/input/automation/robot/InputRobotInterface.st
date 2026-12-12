"Generated Code Do Not Modify"!

JObject jclass: #JcInputRobotInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputRobotInterface) package: 'org.allbinary.input.automation.robot' kind: 'interface'!

!JcInputRobotInterface class methodsFor: 'java'!
jclinit
    jci_JcInputRobotInterface == nil ifFalse: [^self].
    jci_JcInputRobotInterface := true.
    ^self
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcInputRobotInterface.getName'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_getHelpSet
    ^JR abstractMethod: 'JcInputRobotInterface.getHelpSet'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_createScreenCapture: a_screenRect
    ^JR abstractMethod: 'JcInputRobotInterface.createScreenCapture'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_delay: a_ms
    ^JR abstractMethod: 'JcInputRobotInterface.delay'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_getAutoDelay
    ^JR abstractMethod: 'JcInputRobotInterface.getAutoDelay'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_getPixelColor: a_x _: a_y
    ^JR abstractMethod: 'JcInputRobotInterface.getPixelColor'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_isAutoWaitForIdle
    ^JR abstractMethod: 'JcInputRobotInterface.isAutoWaitForIdle'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_keyPress: a_keycode
    ^JR abstractMethod: 'JcInputRobotInterface.keyPress'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_keyRelease: a_keycode
    ^JR abstractMethod: 'JcInputRobotInterface.keyRelease'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_getMousePoint
    ^JR abstractMethod: 'JcInputRobotInterface.getMousePoint'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_mouseMove: a_x _: a_y
    ^JR abstractMethod: 'JcInputRobotInterface.mouseMove'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_mousePress: a_buttons
    ^JR abstractMethod: 'JcInputRobotInterface.mousePress'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_mouseRelease: a_buttons
    ^JR abstractMethod: 'JcInputRobotInterface.mouseRelease'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_mouseWheel: a_wheelAmt
    ^JR abstractMethod: 'JcInputRobotInterface.mouseWheel'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_setAutoDelay: a_ms
    ^JR abstractMethod: 'JcInputRobotInterface.setAutoDelay'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_setAutoWaitForIdle: a_isOn
    ^JR abstractMethod: 'JcInputRobotInterface.setAutoWaitForIdle'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcInputRobotInterface.toString'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_waitForIdle
    ^JR abstractMethod: 'JcInputRobotInterface.waitForIdle'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_mouseMove: a_point
    ^JR abstractMethod: 'JcInputRobotInterface.mouseMove'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_mouseMoveToTarget: a_rectangle
    ^JR abstractMethod: 'JcInputRobotInterface.mouseMoveToTarget'
! !

    
!JcInputRobotInterface methodsFor: 'java'!
jm_mouseMoveToTarget: a_rectangle _: a_x _: a_y
    ^JR abstractMethod: 'JcInputRobotInterface.mouseMoveToTarget'
! !

