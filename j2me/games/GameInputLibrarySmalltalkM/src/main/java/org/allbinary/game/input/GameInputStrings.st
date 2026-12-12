"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputStrings superclass: #JObject interfaces: #() slots: #(#f_PROCESS_INPUT #f_KEY_PRESSED #f_KEY_RELEASED #f_KEY_REPEATED #f_ON_PRESS_GAME_KEY #f_ON_DOWN_GAME_KEY #f_ON_UP_GAME_KEY #f_NO_KEY #f_ADD_KEY_EVENT #f_REMOVE_KEY_EVENT #f_STRAFE_LEFT #f_STRAFE_RIGHT #f_PROCESS_MOTION_INPUT #f_UDPATE_CURRENT_TOUCH_INPUT_FACTORY #f_ENABLE_PLAYER_GAME_INPUTS #f_ENABLE_PLAYER_GAME_INPUT ) statics: #(#jci_JcGameInputStrings #js_JcGameInputStrings_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameInputStrings class methodsFor: 'java'!
jclinit
    jci_JcGameInputStrings == nil ifFalse: [^self].
    jci_JcGameInputStrings := true.
    js_JcGameInputStrings_instance := (JcGameInputStrings jnew).
    ^self
! !

!JcGameInputStrings class methodsFor: 'java'!
jst_instance
    JcGameInputStrings jclinit.
    ^js_JcGameInputStrings_instance
! !

!JcGameInputStrings class methodsFor: 'java'!
jst_instance: a_value
    JcGameInputStrings jclinit.
    ^js_JcGameInputStrings_instance := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_PROCESS_INPUT
    ^f_PROCESS_INPUT
! !

!JcGameInputStrings methodsFor: 'java'!
jf_PROCESS_INPUT: a_value
    ^f_PROCESS_INPUT := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_KEY_PRESSED
    ^f_KEY_PRESSED
! !

!JcGameInputStrings methodsFor: 'java'!
jf_KEY_PRESSED: a_value
    ^f_KEY_PRESSED := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_KEY_RELEASED
    ^f_KEY_RELEASED
! !

!JcGameInputStrings methodsFor: 'java'!
jf_KEY_RELEASED: a_value
    ^f_KEY_RELEASED := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_KEY_REPEATED
    ^f_KEY_REPEATED
! !

!JcGameInputStrings methodsFor: 'java'!
jf_KEY_REPEATED: a_value
    ^f_KEY_REPEATED := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ON_PRESS_GAME_KEY
    ^f_ON_PRESS_GAME_KEY
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ON_PRESS_GAME_KEY: a_value
    ^f_ON_PRESS_GAME_KEY := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ON_DOWN_GAME_KEY
    ^f_ON_DOWN_GAME_KEY
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ON_DOWN_GAME_KEY: a_value
    ^f_ON_DOWN_GAME_KEY := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ON_UP_GAME_KEY
    ^f_ON_UP_GAME_KEY
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ON_UP_GAME_KEY: a_value
    ^f_ON_UP_GAME_KEY := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_NO_KEY
    ^f_NO_KEY
! !

!JcGameInputStrings methodsFor: 'java'!
jf_NO_KEY: a_value
    ^f_NO_KEY := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ADD_KEY_EVENT
    ^f_ADD_KEY_EVENT
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ADD_KEY_EVENT: a_value
    ^f_ADD_KEY_EVENT := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_REMOVE_KEY_EVENT
    ^f_REMOVE_KEY_EVENT
! !

!JcGameInputStrings methodsFor: 'java'!
jf_REMOVE_KEY_EVENT: a_value
    ^f_REMOVE_KEY_EVENT := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_STRAFE_LEFT
    ^f_STRAFE_LEFT
! !

!JcGameInputStrings methodsFor: 'java'!
jf_STRAFE_LEFT: a_value
    ^f_STRAFE_LEFT := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_STRAFE_RIGHT
    ^f_STRAFE_RIGHT
! !

!JcGameInputStrings methodsFor: 'java'!
jf_STRAFE_RIGHT: a_value
    ^f_STRAFE_RIGHT := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_PROCESS_MOTION_INPUT
    ^f_PROCESS_MOTION_INPUT
! !

!JcGameInputStrings methodsFor: 'java'!
jf_PROCESS_MOTION_INPUT: a_value
    ^f_PROCESS_MOTION_INPUT := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY
    ^f_UDPATE_CURRENT_TOUCH_INPUT_FACTORY
! !

!JcGameInputStrings methodsFor: 'java'!
jf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY: a_value
    ^f_UDPATE_CURRENT_TOUCH_INPUT_FACTORY := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ENABLE_PLAYER_GAME_INPUTS
    ^f_ENABLE_PLAYER_GAME_INPUTS
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ENABLE_PLAYER_GAME_INPUTS: a_value
    ^f_ENABLE_PLAYER_GAME_INPUTS := a_value
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ENABLE_PLAYER_GAME_INPUT
    ^f_ENABLE_PLAYER_GAME_INPUT
! !

!JcGameInputStrings methodsFor: 'java'!
jf_ENABLE_PLAYER_GAME_INPUT: a_value
    ^f_ENABLE_PLAYER_GAME_INPUT := a_value
! !

!JcGameInputStrings class methodsFor: 'java'!
jnew
    | t |
    JcGameInputStrings jclinit.
    t := JcGameInputStrings basicNew jdefaults.
    t jinit_JcGameInputStrings.
    ^t
! !

!JcGameInputStrings methodsFor: 'java'!
jinit_JcGameInputStrings
    self jinit_JObject.
    f_PROCESS_INPUT := 'processInput'.
    f_KEY_PRESSED := 'keyPressed'.
    f_KEY_RELEASED := 'keyReleased'.
    f_KEY_REPEATED := 'keyRepeated'.
    f_ON_PRESS_GAME_KEY := 'onPressGameKeyEvent'.
    f_ON_DOWN_GAME_KEY := 'onDownGameKeyEvent'.
    f_ON_UP_GAME_KEY := 'onUpGameKeyEvent'.
    f_NO_KEY := 'Key Code Not Mapped For Game: '.
    f_ADD_KEY_EVENT := 'addGameKeyEvent'.
    f_REMOVE_KEY_EVENT := 'removeGameKeyEvent'.
    f_STRAFE_LEFT := 'strafeLeft'.
    f_STRAFE_RIGHT := 'strafeRight'.
    f_PROCESS_MOTION_INPUT := 'processMotionInput'.
    f_UDPATE_CURRENT_TOUCH_INPUT_FACTORY := 'updateCurrentTouchInputFactory'.
    f_ENABLE_PLAYER_GAME_INPUTS := 'Enabling PlayerGameInputs: '.
    f_ENABLE_PLAYER_GAME_INPUT := 'Enabling PlayerGameInput: '.
    ^self
! !

    
!JcGameInputStrings class methodsFor: 'java'!
jm_getInstance
    JcGameInputStrings jclinit.
        ^js_JcGameInputStrings_instance.
! !

