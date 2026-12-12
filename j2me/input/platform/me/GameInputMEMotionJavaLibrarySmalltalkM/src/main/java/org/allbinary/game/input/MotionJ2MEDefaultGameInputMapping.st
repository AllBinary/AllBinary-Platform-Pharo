"Generated Code Do Not Modify"!

JObject jclass: #JcMotionJ2MEDefaultGameInputMapping superclass: #JcPersistentInputMapping interfaces: #() slots: #() statics: #(#jci_JcMotionJ2MEDefaultGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcMotionJ2MEDefaultGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcMotionJ2MEDefaultGameInputMapping == nil ifFalse: [^self].
    jci_JcMotionJ2MEDefaultGameInputMapping := true.
    JcPersistentInputMapping jclinit.
    ^self
! !

    
!JcMotionJ2MEDefaultGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcMotionJ2MEDefaultGameInputMapping jclinit.
    t := JcMotionJ2MEDefaultGameInputMapping basicNew jdefaults.
    t jinit_JcMotionJ2MEDefaultGameInputMapping.
    ^t
! !

!JcMotionJ2MEDefaultGameInputMapping methodsFor: 'java'!
jinit_JcMotionJ2MEDefaultGameInputMapping
    | l_inputToGameKeyMapping l_gameKeyFactory l_basicTouchInputFactory |
        self jinit_JcPersistentInputMapping: ((JcGamePersistanceStrings jm_getInstance) jf_DEFAULT_INPUT_MAPPING_RECORD_ID).
        l_inputToGameKeyMapping := (self jm_getInputMapping).
        l_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_gameKeyFactory jf_KEY_NUM2)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_gameKeyFactory jf_KEY_NUM4)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_gameKeyFactory jf_KEY_NUM6)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_gameKeyFactory jf_KEY_NUM8)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM1) _: (l_gameKeyFactory jf_GAME_A)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM3) _: (l_gameKeyFactory jf_GAME_B)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM7) _: (l_gameKeyFactory jf_GAME_C)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM9) _: (l_gameKeyFactory jf_GAME_D)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEVEL_DOWN) _: (l_gameKeyFactory jf_LEVEL_DOWN)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEVEL_UP) _: (l_gameKeyFactory jf_LEVEL_UP)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_gameKeyFactory jf_UP)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_gameKeyFactory jf_DOWN)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_gameKeyFactory jf_LEFT)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_gameKeyFactory jf_RIGHT)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_POUND) _: (l_gameKeyFactory jf_KEY_POUND)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_STAR) _: (l_gameKeyFactory jf_KEY_STAR)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM1) _: (l_gameKeyFactory jf_KEY_NUM1)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM3) _: (l_gameKeyFactory jf_KEY_NUM3)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM5) _: (l_gameKeyFactory jf_KEY_NUM5)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM7) _: (l_gameKeyFactory jf_KEY_NUM7)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM9) _: (l_gameKeyFactory jf_KEY_NUM9)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM0) _: (l_gameKeyFactory jf_KEY_NUM0)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM1) _: (l_gameKeyFactory jf_FIRE)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: ((JcTouchMotionGestureFactory jm_getInstance) jf_UP)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: ((JcTouchMotionGestureFactory jm_getInstance) jf_DOWN)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: ((JcTouchMotionGestureFactory jm_getInstance) jf_LEFT)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: ((JcTouchMotionGestureFactory jm_getInstance) jf_RIGHT)).
        l_basicTouchInputFactory := (JcBasicTouchInputFactory jm_getInstance).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_basicTouchInputFactory jf_UP)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_basicTouchInputFactory jf_LEFT)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_basicTouchInputFactory jf_RIGHT)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_basicTouchInputFactory jf_DOWN)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM0) _: (l_basicTouchInputFactory jf_SPECIAL_BUTTON_FIVE)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM7) _: (l_basicTouchInputFactory jf_SPECIAL_BUTTON_FOUR)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM9) _: (l_basicTouchInputFactory jf_SPECIAL_BUTTON_THREE)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM1) _: (l_basicTouchInputFactory jf_SPECIAL_BUTTON_TWO)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM3) _: (l_basicTouchInputFactory jf_SPECIAL_BUTTON_ONE)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM2) _: (l_basicTouchInputFactory jf_SPECIAL_BUTTON_SIX)).
    ^self
! !

