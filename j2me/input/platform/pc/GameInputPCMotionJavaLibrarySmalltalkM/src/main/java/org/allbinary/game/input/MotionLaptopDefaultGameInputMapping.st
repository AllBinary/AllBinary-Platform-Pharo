"Generated Code Do Not Modify"!

JObject jclass: #JcMotionLaptopDefaultGameInputMapping superclass: #JcPersistentInputMapping interfaces: #() slots: #() statics: #(#jci_JcMotionLaptopDefaultGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcMotionLaptopDefaultGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcMotionLaptopDefaultGameInputMapping == nil ifFalse: [^self].
    jci_JcMotionLaptopDefaultGameInputMapping := true.
    JcPersistentInputMapping jclinit.
    ^self
! !

    
!JcMotionLaptopDefaultGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcMotionLaptopDefaultGameInputMapping jclinit.
    t := JcMotionLaptopDefaultGameInputMapping basicNew jdefaults.
    t jinit_JcMotionLaptopDefaultGameInputMapping.
    ^t
! !

!JcMotionLaptopDefaultGameInputMapping methodsFor: 'java'!
jinit_JcMotionLaptopDefaultGameInputMapping
    | l_pcKeyFactory l_inputToGameKeyMapping l_gameKeyFactory l_touchMotionGestureFactory l_basicTouchInputFactory |
        self jinit_JcPersistentInputMapping: ((JcGamePersistanceStrings jm_getInstance) jf_DEFAULT_INPUT_MAPPING_RECORD_ID).
        l_pcKeyFactory := (JcPCKeyFactory jm_getInstance).
        l_inputToGameKeyMapping := (self jm_getInputMapping).
        l_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
        l_touchMotionGestureFactory := (JcTouchMotionGestureFactory jm_getInstance).
        l_basicTouchInputFactory := (JcBasicTouchInputFactory jm_getInstance).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_FIRE) _: (l_pcKeyFactory jf_ENTER)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM1) _: (l_pcKeyFactory jf_FOUR)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM1) _: (l_pcKeyFactory jf__P)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM1) _: (l_pcKeyFactory jf_p)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_pcKeyFactory jf_DPAD_UP)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_pcKeyFactory jf_DPAD_DOWN)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_pcKeyFactory jf_DPAD_LEFT)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_pcKeyFactory jf_DPAD_RIGHT)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM7) _: (l_pcKeyFactory jf__Y)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM9) _: (l_pcKeyFactory jf__I)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_pcKeyFactory jf__U)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_pcKeyFactory jf__H)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_pcKeyFactory jf__J)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_pcKeyFactory jf__N)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM5) _: (l_pcKeyFactory jf__M)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM7) _: (l_pcKeyFactory jf_y)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM9) _: (l_pcKeyFactory jf_i)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_pcKeyFactory jf_u)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_pcKeyFactory jf_h)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_pcKeyFactory jf_j)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_pcKeyFactory jf_n)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM5) _: (l_pcKeyFactory jf_m)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM7) _: (l_pcKeyFactory jf__Q)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM9) _: (l_pcKeyFactory jf__E)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_pcKeyFactory jf__W)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_pcKeyFactory jf__A)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_pcKeyFactory jf__D)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_pcKeyFactory jf__S)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM5) _: (l_pcKeyFactory jf__X)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM7) _: (l_pcKeyFactory jf_q)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM9) _: (l_pcKeyFactory jf_e)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_pcKeyFactory jf_w)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_pcKeyFactory jf_a)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_pcKeyFactory jf_d)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_pcKeyFactory jf_s)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM5) _: (l_pcKeyFactory jf_x)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_touchMotionGestureFactory jf_UP)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_touchMotionGestureFactory jf_DOWN)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_touchMotionGestureFactory jf_LEFT)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_touchMotionGestureFactory jf_RIGHT)).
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
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM3) _: (l_pcKeyFactory jf_THREE)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM0) _: (l_pcKeyFactory jf_ZERO)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM0) _: (l_pcKeyFactory jf_ONE)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM0) _: (l_pcKeyFactory jf_SPACE)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_POUND) _: (l_pcKeyFactory jf_DEL)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_POUND) _: (l_pcKeyFactory jf_TWO)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_STAR) _: (l_pcKeyFactory jf_ESCAPE)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_STAR) _: (l_pcKeyFactory jf_STAR)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEVEL_DOWN) _: (l_pcKeyFactory jf_COMMA)).
        (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEVEL_UP) _: (l_pcKeyFactory jf_PERIOD)).
    ^self
! !

