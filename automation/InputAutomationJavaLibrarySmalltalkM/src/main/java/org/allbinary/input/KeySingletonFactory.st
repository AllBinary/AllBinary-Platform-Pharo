"Generated Code Do Not Modify"!

JObject jclass: #JcKeySingletonFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcKeySingletonFactory #js_JcKeySingletonFactory_keyStringHashtable #js_JcKeySingletonFactory_keyArray) package: 'org.allbinary.input' kind: 'class'!

!JcKeySingletonFactory class methodsFor: 'java'!
jclinit
    jci_JcKeySingletonFactory == nil ifFalse: [^self].
    jci_JcKeySingletonFactory := true.
    js_JcKeySingletonFactory_keyStringHashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    js_JcKeySingletonFactory_keyArray := {(JcKeyEvent jst_VK_0). (JcKeyEvent jst_VK_1). (JcKeyEvent jst_VK_2). (JcKeyEvent jst_VK_3). (JcKeyEvent jst_VK_4). (JcKeyEvent jst_VK_5). (JcKeyEvent jst_VK_6). (JcKeyEvent jst_VK_7). (JcKeyEvent jst_VK_8). (JcKeyEvent jst_VK_9). (JcKeyEvent jst_VK_A). (JcKeyEvent jst_VK_B). (JcKeyEvent jst_VK_C). (JcKeyEvent jst_VK_D). (JcKeyEvent jst_VK_E). (JcKeyEvent jst_VK_F). (JcKeyEvent jst_VK_G). (JcKeyEvent jst_VK_H). (JcKeyEvent jst_VK_I). (JcKeyEvent jst_VK_J). (JcKeyEvent jst_VK_K). (JcKeyEvent jst_VK_L). (JcKeyEvent jst_VK_M). (JcKeyEvent jst_VK_N). (JcKeyEvent jst_VK_O). (JcKeyEvent jst_VK_Q). (JcKeyEvent jst_VK_R). (JcKeyEvent jst_VK_S). (JcKeyEvent jst_VK_T). (JcKeyEvent jst_VK_U). (JcKeyEvent jst_VK_V). (JcKeyEvent jst_VK_W). (JcKeyEvent jst_VK_X). (JcKeyEvent jst_VK_Y). (JcKeyEvent jst_VK_Z). (JcKeyEvent jst_VK_NUMPAD0). (JcKeyEvent jst_VK_NUMPAD1). (JcKeyEvent jst_VK_NUMPAD2). (JcKeyEvent jst_VK_NUMPAD3). (JcKeyEvent jst_VK_NUMPAD4). (JcKeyEvent jst_VK_NUMPAD5). (JcKeyEvent jst_VK_NUMPAD6). (JcKeyEvent jst_VK_NUMPAD7). (JcKeyEvent jst_VK_NUMPAD8). (JcKeyEvent jst_VK_NUMPAD9). (JcKeyEvent jst_VK_NUM_LOCK). (JcKeyEvent jst_VK_F1). (JcKeyEvent jst_VK_F2). (JcKeyEvent jst_VK_F3). (JcKeyEvent jst_VK_F4). (JcKeyEvent jst_VK_F5). (JcKeyEvent jst_VK_F6). (JcKeyEvent jst_VK_F7). (JcKeyEvent jst_VK_F8). (JcKeyEvent jst_VK_F9). (JcKeyEvent jst_VK_F10). (JcKeyEvent jst_VK_F11). (JcKeyEvent jst_VK_F12). (JcKeyEvent jst_VK_F13). (JcKeyEvent jst_VK_F14). (JcKeyEvent jst_VK_F15). (JcKeyEvent jst_VK_F16). (JcKeyEvent jst_VK_F17). (JcKeyEvent jst_VK_F18). (JcKeyEvent jst_VK_F19). (JcKeyEvent jst_VK_F20). (JcKeyEvent jst_VK_F21). (JcKeyEvent jst_VK_F22). (JcKeyEvent jst_VK_F23). (JcKeyEvent jst_VK_F24). (JcKeyEvent jst_VK_ACCEPT). (JcKeyEvent jst_VK_ADD). (JcKeyEvent jst_VK_AGAIN). (JcKeyEvent jst_VK_ALL_CANDIDATES). (JcKeyEvent jst_VK_ALPHANUMERIC). (JcKeyEvent jst_VK_ALT). (JcKeyEvent jst_VK_ALT_GRAPH). (JcKeyEvent jst_VK_AMPERSAND). (JcKeyEvent jst_VK_ASTERISK). (JcKeyEvent jst_VK_AT). (JcKeyEvent jst_VK_BACK_QUOTE). (JcKeyEvent jst_VK_BACK_SLASH). (JcKeyEvent jst_VK_BACK_SPACE). (JcKeyEvent jst_VK_BEGIN). (JcKeyEvent jst_VK_BRACELEFT). (JcKeyEvent jst_VK_BRACERIGHT). (JcKeyEvent jst_VK_CANCEL). (JcKeyEvent jst_VK_CAPS_LOCK). (JcKeyEvent jst_VK_CIRCUMFLEX). (JcKeyEvent jst_VK_CLEAR). (JcKeyEvent jst_VK_CLOSE_BRACKET). (JcKeyEvent jst_VK_CODE_INPUT). (JcKeyEvent jst_VK_COLON). (JcKeyEvent jst_VK_COMMA). (JcKeyEvent jst_VK_COMPOSE). (JcKeyEvent jst_VK_CONTEXT_MENU). (JcKeyEvent jst_VK_CONTROL). (JcKeyEvent jst_VK_CONVERT). (JcKeyEvent jst_VK_COPY). (JcKeyEvent jst_VK_CUT). (JcKeyEvent jst_VK_DEAD_ABOVEDOT). (JcKeyEvent jst_VK_DEAD_ABOVERING). (JcKeyEvent jst_VK_DEAD_ACUTE). (JcKeyEvent jst_VK_DEAD_BREVE). (JcKeyEvent jst_VK_DEAD_CARON). (JcKeyEvent jst_VK_DEAD_CEDILLA). (JcKeyEvent jst_VK_DEAD_CIRCUMFLEX). (JcKeyEvent jst_VK_DEAD_DIAERESIS). (JcKeyEvent jst_VK_DEAD_DOUBLEACUTE). (JcKeyEvent jst_VK_DEAD_GRAVE). (JcKeyEvent jst_VK_DEAD_IOTA). (JcKeyEvent jst_VK_DEAD_MACRON). (JcKeyEvent jst_VK_DEAD_OGONEK). (JcKeyEvent jst_VK_DEAD_SEMIVOICED_SOUND). (JcKeyEvent jst_VK_DEAD_TILDE). (JcKeyEvent jst_VK_DEAD_VOICED_SOUND). (JcKeyEvent jst_VK_DECIMAL). (JcKeyEvent jst_VK_DELETE). (JcKeyEvent jst_VK_DIVIDE). (JcKeyEvent jst_VK_DOLLAR). (JcKeyEvent jst_VK_DOWN). (JcKeyEvent jst_VK_END). (JcKeyEvent jst_VK_ENTER). (JcKeyEvent jst_VK_EQUALS). (JcKeyEvent jst_VK_ESCAPE). (JcKeyEvent jst_VK_EURO_SIGN). (JcKeyEvent jst_VK_EXCLAMATION_MARK). (JcKeyEvent jst_VK_FINAL). (JcKeyEvent jst_VK_FIND). (JcKeyEvent jst_VK_FULL_WIDTH). (JcKeyEvent jst_VK_GREATER). (JcKeyEvent jst_VK_HALF_WIDTH). (JcKeyEvent jst_VK_HELP). (JcKeyEvent jst_VK_HIRAGANA). (JcKeyEvent jst_VK_HOME). (JcKeyEvent jst_VK_INPUT_METHOD_ON_OFF). (JcKeyEvent jst_VK_INSERT). (JcKeyEvent jst_VK_INVERTED_EXCLAMATION_MARK). (JcKeyEvent jst_VK_JAPANESE_HIRAGANA). (JcKeyEvent jst_VK_JAPANESE_KATAKANA). (JcKeyEvent jst_VK_JAPANESE_ROMAN). (JcKeyEvent jst_VK_KANA). (JcKeyEvent jst_VK_KANA_LOCK). (JcKeyEvent jst_VK_KANJI). (JcKeyEvent jst_VK_KATAKANA). (JcKeyEvent jst_VK_KP_DOWN). (JcKeyEvent jst_VK_KP_LEFT). (JcKeyEvent jst_VK_KP_RIGHT). (JcKeyEvent jst_VK_KP_UP). (JcKeyEvent jst_VK_LEFT). (JcKeyEvent jst_VK_LEFT_PARENTHESIS). (JcKeyEvent jst_VK_LESS). (JcKeyEvent jst_VK_META). (JcKeyEvent jst_VK_MINUS). (JcKeyEvent jst_VK_MODECHANGE). (JcKeyEvent jst_VK_MULTIPLY). (JcKeyEvent jst_VK_NONCONVERT). (JcKeyEvent jst_VK_NUMBER_SIGN). (JcKeyEvent jst_VK_OPEN_BRACKET). (JcKeyEvent jst_VK_PAGE_DOWN). (JcKeyEvent jst_VK_PAGE_UP). (JcKeyEvent jst_VK_PASTE). (JcKeyEvent jst_VK_PAUSE). (JcKeyEvent jst_VK_PERIOD). (JcKeyEvent jst_VK_PLUS). (JcKeyEvent jst_VK_PREVIOUS_CANDIDATE). (JcKeyEvent jst_VK_PRINTSCREEN). (JcKeyEvent jst_VK_PROPS). (JcKeyEvent jst_VK_QUOTE). (JcKeyEvent jst_VK_QUOTEDBL). (JcKeyEvent jst_VK_RIGHT). (JcKeyEvent jst_VK_RIGHT_PARENTHESIS). (JcKeyEvent jst_VK_SCROLL_LOCK). (JcKeyEvent jst_VK_SEMICOLON). (JcKeyEvent jst_VK_SEPARATER). (JcKeyEvent jst_VK_SEPARATOR). (JcKeyEvent jst_VK_SHIFT). (JcKeyEvent jst_VK_SLASH). (JcKeyEvent jst_VK_SPACE). (JcKeyEvent jst_VK_STOP). (JcKeyEvent jst_VK_SUBTRACT). (JcKeyEvent jst_VK_TAB). (JcKeyEvent jst_VK_UNDEFINED). (JcKeyEvent jst_VK_UNDERSCORE). (JcKeyEvent jst_VK_UNDO). (JcKeyEvent jst_VK_UP). (JcKeyEvent jst_VK_WINDOWS)}.
    self jclinitBlock1.
    ^self
! !

!JcKeySingletonFactory class methodsFor: 'java'!
jst_keyStringHashtable
    JcKeySingletonFactory jclinit.
    ^js_JcKeySingletonFactory_keyStringHashtable
! !

!JcKeySingletonFactory class methodsFor: 'java'!
jst_keyStringHashtable: a_value
    JcKeySingletonFactory jclinit.
    ^js_JcKeySingletonFactory_keyStringHashtable := a_value
! !

!JcKeySingletonFactory class methodsFor: 'java'!
jst_keyArray
    JcKeySingletonFactory jclinit.
    ^js_JcKeySingletonFactory_keyArray
! !

!JcKeySingletonFactory class methodsFor: 'java'!
jst_keyArray: a_value
    JcKeySingletonFactory jclinit.
    ^js_JcKeySingletonFactory_keyArray := a_value
! !

!JcKeySingletonFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcKeySingletonFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcKeySingletonFactory class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_keyAsString l_index l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        [
            l_index := 0.
            [(l_index < (js_JcKeySingletonFactory_keyArray jlength))] whileTrue: [
                l_keyAsString := (JcKeyEvent jm_getKeyText: (js_JcKeySingletonFactory_keyArray at: l_index + 1)).
                (js_JcKeySingletonFactory_keyStringHashtable jm_put: l_keyAsString _: (js_JcKeySingletonFactory_keyArray at: l_index + 1)).
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'KeySingleFactory' _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcKeySingletonFactory class methodsFor: 'java'!
jnew
    | t |
    JcKeySingletonFactory jclinit.
    t := JcKeySingletonFactory basicNew jdefaults.
    t jinit_JcKeySingletonFactory.
    ^t
! !

!JcKeySingletonFactory methodsFor: 'java'!
jinit_JcKeySingletonFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcKeySingletonFactory class methodsFor: 'java'!
jm_getHashtable
    JcKeySingletonFactory jclinit.
        ^js_JcKeySingletonFactory_keyStringHashtable.
! !

    
!JcKeySingletonFactory class methodsFor: 'java'!
jm_getInstance: a_index
    | l_index |
    l_index := a_index.
    JcKeySingletonFactory jclinit.
        ^l_index.
! !

    
!JcKeySingletonFactory class methodsFor: 'java'!
jm_getArray
    JcKeySingletonFactory jclinit.
        ^js_JcKeySingletonFactory_keyArray.
! !

