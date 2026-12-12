"Generated Code Do Not Modify"!

JObject jclass: #JcABKeyEventWrapper superclass: #JObject interfaces: #() slots: #(#f_VK_ENTER #f_VK_BACK_SPACE #f_VK_TAB #f_VK_CANCEL #f_VK_CLEAR #f_VK_SHIFT #f_VK_CONTROL #f_VK_ALT #f_VK_PAUSE #f_VK_CAPS_LOCK #f_VK_ESCAPE #f_VK_SPACE #f_VK_PAGE_UP #f_VK_PAGE_DOWN #f_VK_END #f_VK_HOME #f_VK_LEFT #f_VK_UP #f_VK_RIGHT #f_VK_DOWN #f_VK_COMMA #f_VK_MINUS #f_VK_PERIOD #f_VK_SLASH #f_VK_0 #f_VK_1 #f_VK_2 #f_VK_3 #f_VK_4 #f_VK_5 #f_VK_6 #f_VK_7 #f_VK_8 #f_VK_9 #f_VK_SEMICOLON #f_VK_EQUALS #f_VK_A #f_VK_B #f_VK_C #f_VK_D #f_VK_E #f_VK_F #f_VK_G #f_VK_H #f_VK_I #f_VK_J #f_VK_K #f_VK_L #f_VK_M #f_VK_N #f_VK_O #f_VK_P #f_VK_Q #f_VK_R #f_VK_S #f_VK_T #f_VK_U #f_VK_V #f_VK_W #f_VK_X #f_VK_Y #f_VK_Z #f_VK_OPEN_BRACKET #f_VK_BACK_SLASH #f_VK_CLOSE_BRACKET #f_VK_NUMPAD0 #f_VK_NUMPAD1 #f_VK_NUMPAD2 #f_VK_NUMPAD3 #f_VK_NUMPAD4 #f_VK_NUMPAD5 #f_VK_NUMPAD6 #f_VK_NUMPAD7 #f_VK_NUMPAD8 #f_VK_NUMPAD9 #f_VK_MULTIPLY #f_VK_ADD #f_VK_SEPARATER #f_VK_SEPARATOR #f_VK_SUBTRACT #f_VK_DECIMAL #f_VK_DIVIDE #f_VK_DELETE #f_VK_NUM_LOCK #f_VK_SCROLL_LOCK #f_VK_F1 #f_VK_F2 #f_VK_F3 #f_VK_F4 #f_VK_F5 #f_VK_F6 #f_VK_F7 #f_VK_F8 #f_VK_F9 #f_VK_F10 #f_VK_F11 #f_VK_F12 #f_VK_F13 #f_VK_F14 #f_VK_F15 #f_VK_F16 #f_VK_F17 #f_VK_F18 #f_VK_F19 #f_VK_F20 #f_VK_F21 #f_VK_F22 #f_VK_F23 #f_VK_F24 #f_VK_PRINTSCREEN #f_VK_INSERT #f_VK_HELP #f_VK_META #f_VK_BACK_QUOTE #f_VK_QUOTE #f_VK_KP_UP #f_VK_KP_DOWN #f_VK_KP_LEFT #f_VK_KP_RIGHT #f_VK_DEAD_GRAVE #f_VK_DEAD_ACUTE #f_VK_DEAD_CIRCUMFLEX #f_VK_DEAD_TILDE #f_VK_DEAD_MACRON #f_VK_DEAD_BREVE #f_VK_DEAD_ABOVEDOT #f_VK_DEAD_DIAERESIS #f_VK_DEAD_ABOVERING #f_VK_DEAD_DOUBLEACUTE #f_VK_DEAD_CARON #f_VK_DEAD_CEDILLA #f_VK_DEAD_OGONEK #f_VK_DEAD_IOTA #f_VK_DEAD_VOICED_SOUND #f_VK_DEAD_SEMIVOICED_SOUND #f_VK_AMPERSAND #f_VK_ASTERISK #f_VK_QUOTEDBL #f_VK_LESS #f_VK_GREATER #f_VK_BRACELEFT #f_VK_BRACERIGHT #f_VK_AT #f_VK_COLON #f_VK_CIRCUMFLEX #f_VK_DOLLAR #f_VK_EURO_SIGN #f_VK_EXCLAMATION_MARK #f_VK_INVERTED_EXCLAMATION_MARK #f_VK_LEFT_PARENTHESIS #f_VK_NUMBER_SIGN #f_VK_PLUS #f_VK_RIGHT_PARENTHESIS #f_VK_UNDERSCORE #f_VK_WINDOWS #f_VK_CONTEXT_MENU #f_VK_FINAL #f_VK_CONVERT #f_VK_NONCONVERT #f_VK_ACCEPT #f_VK_MODECHANGE #f_VK_KANA #f_VK_KANJI #f_VK_ALPHANUMERIC #f_VK_KATAKANA #f_VK_HIRAGANA #f_VK_FULL_WIDTH #f_VK_HALF_WIDTH #f_VK_ROMAN_CHARACTERS #f_VK_ALL_CANDIDATES #f_VK_PREVIOUS_CANDIDATE #f_VK_CODE_INPUT #f_VK_JAPANESE_KATAKANA #f_VK_JAPANESE_HIRAGANA #f_VK_JAPANESE_ROMAN #f_VK_KANA_LOCK #f_VK_INPUT_METHOD_ON_OFF #f_VK_CUT #f_VK_COPY #f_VK_PASTE #f_VK_UNDO #f_VK_AGAIN #f_VK_FIND #f_VK_PROPS #f_VK_STOP #f_VK_COMPOSE #f_VK_ALT_GRAPH #f_VK_BEGIN #f_VK_UNDEFINED ) statics: #(#jci_JcABKeyEventWrapper #js_JcABKeyEventWrapper_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcABKeyEventWrapper class methodsFor: 'java'!
jclinit
    jci_JcABKeyEventWrapper == nil ifFalse: [^self].
    jci_JcABKeyEventWrapper := true.
    js_JcABKeyEventWrapper_instance := (JcABKeyEventWrapper jnew).
    ^self
! !

!JcABKeyEventWrapper class methodsFor: 'java'!
jst_instance
    JcABKeyEventWrapper jclinit.
    ^js_JcABKeyEventWrapper_instance
! !

!JcABKeyEventWrapper class methodsFor: 'java'!
jst_instance: a_value
    JcABKeyEventWrapper jclinit.
    ^js_JcABKeyEventWrapper_instance := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_VK_ENTER := 0.
    f_VK_BACK_SPACE := 0.
    f_VK_TAB := 0.
    f_VK_CANCEL := 0.
    f_VK_CLEAR := 0.
    f_VK_SHIFT := 0.
    f_VK_CONTROL := 0.
    f_VK_ALT := 0.
    f_VK_PAUSE := 0.
    f_VK_CAPS_LOCK := 0.
    f_VK_ESCAPE := 0.
    f_VK_SPACE := 0.
    f_VK_PAGE_UP := 0.
    f_VK_PAGE_DOWN := 0.
    f_VK_END := 0.
    f_VK_HOME := 0.
    f_VK_LEFT := 0.
    f_VK_UP := 0.
    f_VK_RIGHT := 0.
    f_VK_DOWN := 0.
    f_VK_COMMA := 0.
    f_VK_MINUS := 0.
    f_VK_PERIOD := 0.
    f_VK_SLASH := 0.
    f_VK_0 := 0.
    f_VK_1 := 0.
    f_VK_2 := 0.
    f_VK_3 := 0.
    f_VK_4 := 0.
    f_VK_5 := 0.
    f_VK_6 := 0.
    f_VK_7 := 0.
    f_VK_8 := 0.
    f_VK_9 := 0.
    f_VK_SEMICOLON := 0.
    f_VK_EQUALS := 0.
    f_VK_A := 0.
    f_VK_B := 0.
    f_VK_C := 0.
    f_VK_D := 0.
    f_VK_E := 0.
    f_VK_F := 0.
    f_VK_G := 0.
    f_VK_H := 0.
    f_VK_I := 0.
    f_VK_J := 0.
    f_VK_K := 0.
    f_VK_L := 0.
    f_VK_M := 0.
    f_VK_N := 0.
    f_VK_O := 0.
    f_VK_P := 0.
    f_VK_Q := 0.
    f_VK_R := 0.
    f_VK_S := 0.
    f_VK_T := 0.
    f_VK_U := 0.
    f_VK_V := 0.
    f_VK_W := 0.
    f_VK_X := 0.
    f_VK_Y := 0.
    f_VK_Z := 0.
    f_VK_OPEN_BRACKET := 0.
    f_VK_BACK_SLASH := 0.
    f_VK_CLOSE_BRACKET := 0.
    f_VK_NUMPAD0 := 0.
    f_VK_NUMPAD1 := 0.
    f_VK_NUMPAD2 := 0.
    f_VK_NUMPAD3 := 0.
    f_VK_NUMPAD4 := 0.
    f_VK_NUMPAD5 := 0.
    f_VK_NUMPAD6 := 0.
    f_VK_NUMPAD7 := 0.
    f_VK_NUMPAD8 := 0.
    f_VK_NUMPAD9 := 0.
    f_VK_MULTIPLY := 0.
    f_VK_ADD := 0.
    f_VK_SEPARATER := 0.
    f_VK_SEPARATOR := 0.
    f_VK_SUBTRACT := 0.
    f_VK_DECIMAL := 0.
    f_VK_DIVIDE := 0.
    f_VK_DELETE := 0.
    f_VK_NUM_LOCK := 0.
    f_VK_SCROLL_LOCK := 0.
    f_VK_F1 := 0.
    f_VK_F2 := 0.
    f_VK_F3 := 0.
    f_VK_F4 := 0.
    f_VK_F5 := 0.
    f_VK_F6 := 0.
    f_VK_F7 := 0.
    f_VK_F8 := 0.
    f_VK_F9 := 0.
    f_VK_F10 := 0.
    f_VK_F11 := 0.
    f_VK_F12 := 0.
    f_VK_F13 := 0.
    f_VK_F14 := 0.
    f_VK_F15 := 0.
    f_VK_F16 := 0.
    f_VK_F17 := 0.
    f_VK_F18 := 0.
    f_VK_F19 := 0.
    f_VK_F20 := 0.
    f_VK_F21 := 0.
    f_VK_F22 := 0.
    f_VK_F23 := 0.
    f_VK_F24 := 0.
    f_VK_PRINTSCREEN := 0.
    f_VK_INSERT := 0.
    f_VK_HELP := 0.
    f_VK_META := 0.
    f_VK_BACK_QUOTE := 0.
    f_VK_QUOTE := 0.
    f_VK_KP_UP := 0.
    f_VK_KP_DOWN := 0.
    f_VK_KP_LEFT := 0.
    f_VK_KP_RIGHT := 0.
    f_VK_DEAD_GRAVE := 0.
    f_VK_DEAD_ACUTE := 0.
    f_VK_DEAD_CIRCUMFLEX := 0.
    f_VK_DEAD_TILDE := 0.
    f_VK_DEAD_MACRON := 0.
    f_VK_DEAD_BREVE := 0.
    f_VK_DEAD_ABOVEDOT := 0.
    f_VK_DEAD_DIAERESIS := 0.
    f_VK_DEAD_ABOVERING := 0.
    f_VK_DEAD_DOUBLEACUTE := 0.
    f_VK_DEAD_CARON := 0.
    f_VK_DEAD_CEDILLA := 0.
    f_VK_DEAD_OGONEK := 0.
    f_VK_DEAD_IOTA := 0.
    f_VK_DEAD_VOICED_SOUND := 0.
    f_VK_DEAD_SEMIVOICED_SOUND := 0.
    f_VK_AMPERSAND := 0.
    f_VK_ASTERISK := 0.
    f_VK_QUOTEDBL := 0.
    f_VK_LESS := 0.
    f_VK_GREATER := 0.
    f_VK_BRACELEFT := 0.
    f_VK_BRACERIGHT := 0.
    f_VK_AT := 0.
    f_VK_COLON := 0.
    f_VK_CIRCUMFLEX := 0.
    f_VK_DOLLAR := 0.
    f_VK_EURO_SIGN := 0.
    f_VK_EXCLAMATION_MARK := 0.
    f_VK_INVERTED_EXCLAMATION_MARK := 0.
    f_VK_LEFT_PARENTHESIS := 0.
    f_VK_NUMBER_SIGN := 0.
    f_VK_PLUS := 0.
    f_VK_RIGHT_PARENTHESIS := 0.
    f_VK_UNDERSCORE := 0.
    f_VK_WINDOWS := 0.
    f_VK_CONTEXT_MENU := 0.
    f_VK_FINAL := 0.
    f_VK_CONVERT := 0.
    f_VK_NONCONVERT := 0.
    f_VK_ACCEPT := 0.
    f_VK_MODECHANGE := 0.
    f_VK_KANA := 0.
    f_VK_KANJI := 0.
    f_VK_ALPHANUMERIC := 0.
    f_VK_KATAKANA := 0.
    f_VK_HIRAGANA := 0.
    f_VK_FULL_WIDTH := 0.
    f_VK_HALF_WIDTH := 0.
    f_VK_ROMAN_CHARACTERS := 0.
    f_VK_ALL_CANDIDATES := 0.
    f_VK_PREVIOUS_CANDIDATE := 0.
    f_VK_CODE_INPUT := 0.
    f_VK_JAPANESE_KATAKANA := 0.
    f_VK_JAPANESE_HIRAGANA := 0.
    f_VK_JAPANESE_ROMAN := 0.
    f_VK_KANA_LOCK := 0.
    f_VK_INPUT_METHOD_ON_OFF := 0.
    f_VK_CUT := 0.
    f_VK_COPY := 0.
    f_VK_PASTE := 0.
    f_VK_UNDO := 0.
    f_VK_AGAIN := 0.
    f_VK_FIND := 0.
    f_VK_PROPS := 0.
    f_VK_STOP := 0.
    f_VK_COMPOSE := 0.
    f_VK_ALT_GRAPH := 0.
    f_VK_BEGIN := 0.
    f_VK_UNDEFINED := 0.
    ^self
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ENTER
    ^f_VK_ENTER
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ENTER: a_value
    ^f_VK_ENTER := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BACK_SPACE
    ^f_VK_BACK_SPACE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BACK_SPACE: a_value
    ^f_VK_BACK_SPACE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_TAB
    ^f_VK_TAB
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_TAB: a_value
    ^f_VK_TAB := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CANCEL
    ^f_VK_CANCEL
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CANCEL: a_value
    ^f_VK_CANCEL := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CLEAR
    ^f_VK_CLEAR
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CLEAR: a_value
    ^f_VK_CLEAR := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SHIFT
    ^f_VK_SHIFT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SHIFT: a_value
    ^f_VK_SHIFT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CONTROL
    ^f_VK_CONTROL
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CONTROL: a_value
    ^f_VK_CONTROL := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ALT
    ^f_VK_ALT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ALT: a_value
    ^f_VK_ALT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PAUSE
    ^f_VK_PAUSE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PAUSE: a_value
    ^f_VK_PAUSE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CAPS_LOCK
    ^f_VK_CAPS_LOCK
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CAPS_LOCK: a_value
    ^f_VK_CAPS_LOCK := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ESCAPE
    ^f_VK_ESCAPE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ESCAPE: a_value
    ^f_VK_ESCAPE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SPACE
    ^f_VK_SPACE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SPACE: a_value
    ^f_VK_SPACE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PAGE_UP
    ^f_VK_PAGE_UP
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PAGE_UP: a_value
    ^f_VK_PAGE_UP := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PAGE_DOWN
    ^f_VK_PAGE_DOWN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PAGE_DOWN: a_value
    ^f_VK_PAGE_DOWN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_END
    ^f_VK_END
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_END: a_value
    ^f_VK_END := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_HOME
    ^f_VK_HOME
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_HOME: a_value
    ^f_VK_HOME := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_LEFT
    ^f_VK_LEFT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_LEFT: a_value
    ^f_VK_LEFT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_UP
    ^f_VK_UP
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_UP: a_value
    ^f_VK_UP := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_RIGHT
    ^f_VK_RIGHT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_RIGHT: a_value
    ^f_VK_RIGHT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DOWN
    ^f_VK_DOWN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DOWN: a_value
    ^f_VK_DOWN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_COMMA
    ^f_VK_COMMA
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_COMMA: a_value
    ^f_VK_COMMA := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_MINUS
    ^f_VK_MINUS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_MINUS: a_value
    ^f_VK_MINUS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PERIOD
    ^f_VK_PERIOD
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PERIOD: a_value
    ^f_VK_PERIOD := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SLASH
    ^f_VK_SLASH
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SLASH: a_value
    ^f_VK_SLASH := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_0
    ^f_VK_0
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_0: a_value
    ^f_VK_0 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_1
    ^f_VK_1
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_1: a_value
    ^f_VK_1 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_2
    ^f_VK_2
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_2: a_value
    ^f_VK_2 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_3
    ^f_VK_3
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_3: a_value
    ^f_VK_3 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_4
    ^f_VK_4
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_4: a_value
    ^f_VK_4 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_5
    ^f_VK_5
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_5: a_value
    ^f_VK_5 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_6
    ^f_VK_6
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_6: a_value
    ^f_VK_6 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_7
    ^f_VK_7
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_7: a_value
    ^f_VK_7 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_8
    ^f_VK_8
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_8: a_value
    ^f_VK_8 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_9
    ^f_VK_9
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_9: a_value
    ^f_VK_9 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SEMICOLON
    ^f_VK_SEMICOLON
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SEMICOLON: a_value
    ^f_VK_SEMICOLON := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_EQUALS
    ^f_VK_EQUALS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_EQUALS: a_value
    ^f_VK_EQUALS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_A
    ^f_VK_A
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_A: a_value
    ^f_VK_A := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_B
    ^f_VK_B
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_B: a_value
    ^f_VK_B := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_C
    ^f_VK_C
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_C: a_value
    ^f_VK_C := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_D
    ^f_VK_D
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_D: a_value
    ^f_VK_D := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_E
    ^f_VK_E
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_E: a_value
    ^f_VK_E := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F
    ^f_VK_F
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F: a_value
    ^f_VK_F := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_G
    ^f_VK_G
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_G: a_value
    ^f_VK_G := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_H
    ^f_VK_H
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_H: a_value
    ^f_VK_H := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_I
    ^f_VK_I
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_I: a_value
    ^f_VK_I := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_J
    ^f_VK_J
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_J: a_value
    ^f_VK_J := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_K
    ^f_VK_K
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_K: a_value
    ^f_VK_K := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_L
    ^f_VK_L
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_L: a_value
    ^f_VK_L := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_M
    ^f_VK_M
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_M: a_value
    ^f_VK_M := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_N
    ^f_VK_N
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_N: a_value
    ^f_VK_N := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_O
    ^f_VK_O
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_O: a_value
    ^f_VK_O := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_P
    ^f_VK_P
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_P: a_value
    ^f_VK_P := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_Q
    ^f_VK_Q
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_Q: a_value
    ^f_VK_Q := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_R
    ^f_VK_R
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_R: a_value
    ^f_VK_R := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_S
    ^f_VK_S
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_S: a_value
    ^f_VK_S := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_T
    ^f_VK_T
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_T: a_value
    ^f_VK_T := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_U
    ^f_VK_U
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_U: a_value
    ^f_VK_U := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_V
    ^f_VK_V
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_V: a_value
    ^f_VK_V := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_W
    ^f_VK_W
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_W: a_value
    ^f_VK_W := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_X
    ^f_VK_X
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_X: a_value
    ^f_VK_X := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_Y
    ^f_VK_Y
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_Y: a_value
    ^f_VK_Y := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_Z
    ^f_VK_Z
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_Z: a_value
    ^f_VK_Z := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_OPEN_BRACKET
    ^f_VK_OPEN_BRACKET
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_OPEN_BRACKET: a_value
    ^f_VK_OPEN_BRACKET := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BACK_SLASH
    ^f_VK_BACK_SLASH
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BACK_SLASH: a_value
    ^f_VK_BACK_SLASH := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CLOSE_BRACKET
    ^f_VK_CLOSE_BRACKET
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CLOSE_BRACKET: a_value
    ^f_VK_CLOSE_BRACKET := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD0
    ^f_VK_NUMPAD0
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD0: a_value
    ^f_VK_NUMPAD0 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD1
    ^f_VK_NUMPAD1
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD1: a_value
    ^f_VK_NUMPAD1 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD2
    ^f_VK_NUMPAD2
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD2: a_value
    ^f_VK_NUMPAD2 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD3
    ^f_VK_NUMPAD3
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD3: a_value
    ^f_VK_NUMPAD3 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD4
    ^f_VK_NUMPAD4
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD4: a_value
    ^f_VK_NUMPAD4 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD5
    ^f_VK_NUMPAD5
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD5: a_value
    ^f_VK_NUMPAD5 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD6
    ^f_VK_NUMPAD6
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD6: a_value
    ^f_VK_NUMPAD6 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD7
    ^f_VK_NUMPAD7
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD7: a_value
    ^f_VK_NUMPAD7 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD8
    ^f_VK_NUMPAD8
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD8: a_value
    ^f_VK_NUMPAD8 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD9
    ^f_VK_NUMPAD9
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMPAD9: a_value
    ^f_VK_NUMPAD9 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_MULTIPLY
    ^f_VK_MULTIPLY
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_MULTIPLY: a_value
    ^f_VK_MULTIPLY := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ADD
    ^f_VK_ADD
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ADD: a_value
    ^f_VK_ADD := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SEPARATER
    ^f_VK_SEPARATER
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SEPARATER: a_value
    ^f_VK_SEPARATER := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SEPARATOR
    ^f_VK_SEPARATOR
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SEPARATOR: a_value
    ^f_VK_SEPARATOR := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SUBTRACT
    ^f_VK_SUBTRACT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SUBTRACT: a_value
    ^f_VK_SUBTRACT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DECIMAL
    ^f_VK_DECIMAL
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DECIMAL: a_value
    ^f_VK_DECIMAL := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DIVIDE
    ^f_VK_DIVIDE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DIVIDE: a_value
    ^f_VK_DIVIDE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DELETE
    ^f_VK_DELETE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DELETE: a_value
    ^f_VK_DELETE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUM_LOCK
    ^f_VK_NUM_LOCK
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUM_LOCK: a_value
    ^f_VK_NUM_LOCK := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SCROLL_LOCK
    ^f_VK_SCROLL_LOCK
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_SCROLL_LOCK: a_value
    ^f_VK_SCROLL_LOCK := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F1
    ^f_VK_F1
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F1: a_value
    ^f_VK_F1 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F2
    ^f_VK_F2
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F2: a_value
    ^f_VK_F2 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F3
    ^f_VK_F3
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F3: a_value
    ^f_VK_F3 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F4
    ^f_VK_F4
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F4: a_value
    ^f_VK_F4 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F5
    ^f_VK_F5
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F5: a_value
    ^f_VK_F5 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F6
    ^f_VK_F6
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F6: a_value
    ^f_VK_F6 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F7
    ^f_VK_F7
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F7: a_value
    ^f_VK_F7 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F8
    ^f_VK_F8
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F8: a_value
    ^f_VK_F8 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F9
    ^f_VK_F9
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F9: a_value
    ^f_VK_F9 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F10
    ^f_VK_F10
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F10: a_value
    ^f_VK_F10 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F11
    ^f_VK_F11
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F11: a_value
    ^f_VK_F11 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F12
    ^f_VK_F12
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F12: a_value
    ^f_VK_F12 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F13
    ^f_VK_F13
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F13: a_value
    ^f_VK_F13 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F14
    ^f_VK_F14
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F14: a_value
    ^f_VK_F14 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F15
    ^f_VK_F15
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F15: a_value
    ^f_VK_F15 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F16
    ^f_VK_F16
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F16: a_value
    ^f_VK_F16 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F17
    ^f_VK_F17
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F17: a_value
    ^f_VK_F17 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F18
    ^f_VK_F18
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F18: a_value
    ^f_VK_F18 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F19
    ^f_VK_F19
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F19: a_value
    ^f_VK_F19 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F20
    ^f_VK_F20
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F20: a_value
    ^f_VK_F20 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F21
    ^f_VK_F21
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F21: a_value
    ^f_VK_F21 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F22
    ^f_VK_F22
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F22: a_value
    ^f_VK_F22 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F23
    ^f_VK_F23
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F23: a_value
    ^f_VK_F23 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F24
    ^f_VK_F24
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_F24: a_value
    ^f_VK_F24 := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PRINTSCREEN
    ^f_VK_PRINTSCREEN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PRINTSCREEN: a_value
    ^f_VK_PRINTSCREEN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_INSERT
    ^f_VK_INSERT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_INSERT: a_value
    ^f_VK_INSERT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_HELP
    ^f_VK_HELP
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_HELP: a_value
    ^f_VK_HELP := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_META
    ^f_VK_META
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_META: a_value
    ^f_VK_META := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BACK_QUOTE
    ^f_VK_BACK_QUOTE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BACK_QUOTE: a_value
    ^f_VK_BACK_QUOTE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_QUOTE
    ^f_VK_QUOTE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_QUOTE: a_value
    ^f_VK_QUOTE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KP_UP
    ^f_VK_KP_UP
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KP_UP: a_value
    ^f_VK_KP_UP := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KP_DOWN
    ^f_VK_KP_DOWN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KP_DOWN: a_value
    ^f_VK_KP_DOWN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KP_LEFT
    ^f_VK_KP_LEFT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KP_LEFT: a_value
    ^f_VK_KP_LEFT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KP_RIGHT
    ^f_VK_KP_RIGHT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KP_RIGHT: a_value
    ^f_VK_KP_RIGHT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_GRAVE
    ^f_VK_DEAD_GRAVE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_GRAVE: a_value
    ^f_VK_DEAD_GRAVE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_ACUTE
    ^f_VK_DEAD_ACUTE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_ACUTE: a_value
    ^f_VK_DEAD_ACUTE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_CIRCUMFLEX
    ^f_VK_DEAD_CIRCUMFLEX
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_CIRCUMFLEX: a_value
    ^f_VK_DEAD_CIRCUMFLEX := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_TILDE
    ^f_VK_DEAD_TILDE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_TILDE: a_value
    ^f_VK_DEAD_TILDE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_MACRON
    ^f_VK_DEAD_MACRON
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_MACRON: a_value
    ^f_VK_DEAD_MACRON := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_BREVE
    ^f_VK_DEAD_BREVE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_BREVE: a_value
    ^f_VK_DEAD_BREVE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_ABOVEDOT
    ^f_VK_DEAD_ABOVEDOT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_ABOVEDOT: a_value
    ^f_VK_DEAD_ABOVEDOT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_DIAERESIS
    ^f_VK_DEAD_DIAERESIS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_DIAERESIS: a_value
    ^f_VK_DEAD_DIAERESIS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_ABOVERING
    ^f_VK_DEAD_ABOVERING
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_ABOVERING: a_value
    ^f_VK_DEAD_ABOVERING := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_DOUBLEACUTE
    ^f_VK_DEAD_DOUBLEACUTE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_DOUBLEACUTE: a_value
    ^f_VK_DEAD_DOUBLEACUTE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_CARON
    ^f_VK_DEAD_CARON
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_CARON: a_value
    ^f_VK_DEAD_CARON := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_CEDILLA
    ^f_VK_DEAD_CEDILLA
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_CEDILLA: a_value
    ^f_VK_DEAD_CEDILLA := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_OGONEK
    ^f_VK_DEAD_OGONEK
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_OGONEK: a_value
    ^f_VK_DEAD_OGONEK := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_IOTA
    ^f_VK_DEAD_IOTA
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_IOTA: a_value
    ^f_VK_DEAD_IOTA := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_VOICED_SOUND
    ^f_VK_DEAD_VOICED_SOUND
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_VOICED_SOUND: a_value
    ^f_VK_DEAD_VOICED_SOUND := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_SEMIVOICED_SOUND
    ^f_VK_DEAD_SEMIVOICED_SOUND
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DEAD_SEMIVOICED_SOUND: a_value
    ^f_VK_DEAD_SEMIVOICED_SOUND := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_AMPERSAND
    ^f_VK_AMPERSAND
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_AMPERSAND: a_value
    ^f_VK_AMPERSAND := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ASTERISK
    ^f_VK_ASTERISK
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ASTERISK: a_value
    ^f_VK_ASTERISK := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_QUOTEDBL
    ^f_VK_QUOTEDBL
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_QUOTEDBL: a_value
    ^f_VK_QUOTEDBL := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_LESS
    ^f_VK_LESS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_LESS: a_value
    ^f_VK_LESS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_GREATER
    ^f_VK_GREATER
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_GREATER: a_value
    ^f_VK_GREATER := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BRACELEFT
    ^f_VK_BRACELEFT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BRACELEFT: a_value
    ^f_VK_BRACELEFT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BRACERIGHT
    ^f_VK_BRACERIGHT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BRACERIGHT: a_value
    ^f_VK_BRACERIGHT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_AT
    ^f_VK_AT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_AT: a_value
    ^f_VK_AT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_COLON
    ^f_VK_COLON
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_COLON: a_value
    ^f_VK_COLON := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CIRCUMFLEX
    ^f_VK_CIRCUMFLEX
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CIRCUMFLEX: a_value
    ^f_VK_CIRCUMFLEX := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DOLLAR
    ^f_VK_DOLLAR
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_DOLLAR: a_value
    ^f_VK_DOLLAR := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_EURO_SIGN
    ^f_VK_EURO_SIGN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_EURO_SIGN: a_value
    ^f_VK_EURO_SIGN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_EXCLAMATION_MARK
    ^f_VK_EXCLAMATION_MARK
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_EXCLAMATION_MARK: a_value
    ^f_VK_EXCLAMATION_MARK := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_INVERTED_EXCLAMATION_MARK
    ^f_VK_INVERTED_EXCLAMATION_MARK
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_INVERTED_EXCLAMATION_MARK: a_value
    ^f_VK_INVERTED_EXCLAMATION_MARK := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_LEFT_PARENTHESIS
    ^f_VK_LEFT_PARENTHESIS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_LEFT_PARENTHESIS: a_value
    ^f_VK_LEFT_PARENTHESIS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMBER_SIGN
    ^f_VK_NUMBER_SIGN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NUMBER_SIGN: a_value
    ^f_VK_NUMBER_SIGN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PLUS
    ^f_VK_PLUS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PLUS: a_value
    ^f_VK_PLUS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_RIGHT_PARENTHESIS
    ^f_VK_RIGHT_PARENTHESIS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_RIGHT_PARENTHESIS: a_value
    ^f_VK_RIGHT_PARENTHESIS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_UNDERSCORE
    ^f_VK_UNDERSCORE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_UNDERSCORE: a_value
    ^f_VK_UNDERSCORE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_WINDOWS
    ^f_VK_WINDOWS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_WINDOWS: a_value
    ^f_VK_WINDOWS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CONTEXT_MENU
    ^f_VK_CONTEXT_MENU
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CONTEXT_MENU: a_value
    ^f_VK_CONTEXT_MENU := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_FINAL
    ^f_VK_FINAL
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_FINAL: a_value
    ^f_VK_FINAL := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CONVERT
    ^f_VK_CONVERT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CONVERT: a_value
    ^f_VK_CONVERT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NONCONVERT
    ^f_VK_NONCONVERT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_NONCONVERT: a_value
    ^f_VK_NONCONVERT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ACCEPT
    ^f_VK_ACCEPT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ACCEPT: a_value
    ^f_VK_ACCEPT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_MODECHANGE
    ^f_VK_MODECHANGE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_MODECHANGE: a_value
    ^f_VK_MODECHANGE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KANA
    ^f_VK_KANA
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KANA: a_value
    ^f_VK_KANA := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KANJI
    ^f_VK_KANJI
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KANJI: a_value
    ^f_VK_KANJI := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ALPHANUMERIC
    ^f_VK_ALPHANUMERIC
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ALPHANUMERIC: a_value
    ^f_VK_ALPHANUMERIC := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KATAKANA
    ^f_VK_KATAKANA
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KATAKANA: a_value
    ^f_VK_KATAKANA := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_HIRAGANA
    ^f_VK_HIRAGANA
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_HIRAGANA: a_value
    ^f_VK_HIRAGANA := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_FULL_WIDTH
    ^f_VK_FULL_WIDTH
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_FULL_WIDTH: a_value
    ^f_VK_FULL_WIDTH := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_HALF_WIDTH
    ^f_VK_HALF_WIDTH
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_HALF_WIDTH: a_value
    ^f_VK_HALF_WIDTH := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ROMAN_CHARACTERS
    ^f_VK_ROMAN_CHARACTERS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ROMAN_CHARACTERS: a_value
    ^f_VK_ROMAN_CHARACTERS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ALL_CANDIDATES
    ^f_VK_ALL_CANDIDATES
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ALL_CANDIDATES: a_value
    ^f_VK_ALL_CANDIDATES := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PREVIOUS_CANDIDATE
    ^f_VK_PREVIOUS_CANDIDATE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PREVIOUS_CANDIDATE: a_value
    ^f_VK_PREVIOUS_CANDIDATE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CODE_INPUT
    ^f_VK_CODE_INPUT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CODE_INPUT: a_value
    ^f_VK_CODE_INPUT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_JAPANESE_KATAKANA
    ^f_VK_JAPANESE_KATAKANA
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_JAPANESE_KATAKANA: a_value
    ^f_VK_JAPANESE_KATAKANA := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_JAPANESE_HIRAGANA
    ^f_VK_JAPANESE_HIRAGANA
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_JAPANESE_HIRAGANA: a_value
    ^f_VK_JAPANESE_HIRAGANA := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_JAPANESE_ROMAN
    ^f_VK_JAPANESE_ROMAN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_JAPANESE_ROMAN: a_value
    ^f_VK_JAPANESE_ROMAN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KANA_LOCK
    ^f_VK_KANA_LOCK
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_KANA_LOCK: a_value
    ^f_VK_KANA_LOCK := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_INPUT_METHOD_ON_OFF
    ^f_VK_INPUT_METHOD_ON_OFF
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_INPUT_METHOD_ON_OFF: a_value
    ^f_VK_INPUT_METHOD_ON_OFF := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CUT
    ^f_VK_CUT
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_CUT: a_value
    ^f_VK_CUT := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_COPY
    ^f_VK_COPY
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_COPY: a_value
    ^f_VK_COPY := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PASTE
    ^f_VK_PASTE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PASTE: a_value
    ^f_VK_PASTE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_UNDO
    ^f_VK_UNDO
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_UNDO: a_value
    ^f_VK_UNDO := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_AGAIN
    ^f_VK_AGAIN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_AGAIN: a_value
    ^f_VK_AGAIN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_FIND
    ^f_VK_FIND
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_FIND: a_value
    ^f_VK_FIND := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PROPS
    ^f_VK_PROPS
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_PROPS: a_value
    ^f_VK_PROPS := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_STOP
    ^f_VK_STOP
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_STOP: a_value
    ^f_VK_STOP := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_COMPOSE
    ^f_VK_COMPOSE
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_COMPOSE: a_value
    ^f_VK_COMPOSE := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ALT_GRAPH
    ^f_VK_ALT_GRAPH
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_ALT_GRAPH: a_value
    ^f_VK_ALT_GRAPH := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BEGIN
    ^f_VK_BEGIN
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_BEGIN: a_value
    ^f_VK_BEGIN := a_value
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_UNDEFINED
    ^f_VK_UNDEFINED
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jf_VK_UNDEFINED: a_value
    ^f_VK_UNDEFINED := a_value
! !

!JcABKeyEventWrapper class methodsFor: 'java'!
jnew
    | t |
    JcABKeyEventWrapper jclinit.
    t := JcABKeyEventWrapper basicNew jdefaults.
    t jinit_JcABKeyEventWrapper.
    ^t
! !

!JcABKeyEventWrapper methodsFor: 'java'!
jinit_JcABKeyEventWrapper
    self jinit_JObject.
    f_VK_ENTER := (JcKeyEvent jst_VK_ENTER).
    f_VK_BACK_SPACE := (JcKeyEvent jst_VK_BACK_SPACE).
    f_VK_TAB := (JcKeyEvent jst_VK_TAB).
    f_VK_CANCEL := (JcKeyEvent jst_VK_CANCEL).
    f_VK_CLEAR := (JcKeyEvent jst_VK_CLEAR).
    f_VK_SHIFT := (JcKeyEvent jst_VK_SHIFT).
    f_VK_CONTROL := (JcKeyEvent jst_VK_CONTROL).
    f_VK_ALT := (JcKeyEvent jst_VK_ALT).
    f_VK_PAUSE := (JcKeyEvent jst_VK_PAUSE).
    f_VK_CAPS_LOCK := (JcKeyEvent jst_VK_CAPS_LOCK).
    f_VK_ESCAPE := (JcKeyEvent jst_VK_ESCAPE).
    f_VK_SPACE := (JcKeyEvent jst_VK_SPACE).
    f_VK_PAGE_UP := (JcKeyEvent jst_VK_PAGE_UP).
    f_VK_PAGE_DOWN := (JcKeyEvent jst_VK_PAGE_DOWN).
    f_VK_END := (JcKeyEvent jst_VK_END).
    f_VK_HOME := (JcKeyEvent jst_VK_HOME).
    f_VK_LEFT := (JcKeyEvent jst_VK_LEFT).
    f_VK_UP := (JcKeyEvent jst_VK_UP).
    f_VK_RIGHT := (JcKeyEvent jst_VK_RIGHT).
    f_VK_DOWN := (JcKeyEvent jst_VK_DOWN).
    f_VK_COMMA := (JcKeyEvent jst_VK_COMMA).
    f_VK_MINUS := (JcKeyEvent jst_VK_MINUS).
    f_VK_PERIOD := (JcKeyEvent jst_VK_PERIOD).
    f_VK_SLASH := (JcKeyEvent jst_VK_SLASH).
    f_VK_0 := (JcKeyEvent jst_VK_0).
    f_VK_1 := (JcKeyEvent jst_VK_1).
    f_VK_2 := (JcKeyEvent jst_VK_2).
    f_VK_3 := (JcKeyEvent jst_VK_3).
    f_VK_4 := (JcKeyEvent jst_VK_4).
    f_VK_5 := (JcKeyEvent jst_VK_5).
    f_VK_6 := (JcKeyEvent jst_VK_6).
    f_VK_7 := (JcKeyEvent jst_VK_7).
    f_VK_8 := (JcKeyEvent jst_VK_8).
    f_VK_9 := (JcKeyEvent jst_VK_9).
    f_VK_SEMICOLON := (JcKeyEvent jst_VK_SEMICOLON).
    f_VK_EQUALS := (JcKeyEvent jst_VK_EQUALS).
    f_VK_A := (JcKeyEvent jst_VK_A).
    f_VK_B := (JcKeyEvent jst_VK_B).
    f_VK_C := (JcKeyEvent jst_VK_C).
    f_VK_D := (JcKeyEvent jst_VK_D).
    f_VK_E := (JcKeyEvent jst_VK_E).
    f_VK_F := (JcKeyEvent jst_VK_F).
    f_VK_G := (JcKeyEvent jst_VK_G).
    f_VK_H := (JcKeyEvent jst_VK_H).
    f_VK_I := (JcKeyEvent jst_VK_I).
    f_VK_J := (JcKeyEvent jst_VK_J).
    f_VK_K := (JcKeyEvent jst_VK_K).
    f_VK_L := (JcKeyEvent jst_VK_L).
    f_VK_M := (JcKeyEvent jst_VK_M).
    f_VK_N := (JcKeyEvent jst_VK_N).
    f_VK_O := (JcKeyEvent jst_VK_O).
    f_VK_P := (JcKeyEvent jst_VK_P).
    f_VK_Q := (JcKeyEvent jst_VK_Q).
    f_VK_R := (JcKeyEvent jst_VK_R).
    f_VK_S := (JcKeyEvent jst_VK_S).
    f_VK_T := (JcKeyEvent jst_VK_T).
    f_VK_U := (JcKeyEvent jst_VK_U).
    f_VK_V := (JcKeyEvent jst_VK_V).
    f_VK_W := (JcKeyEvent jst_VK_W).
    f_VK_X := (JcKeyEvent jst_VK_X).
    f_VK_Y := (JcKeyEvent jst_VK_Y).
    f_VK_Z := (JcKeyEvent jst_VK_Z).
    f_VK_OPEN_BRACKET := (JcKeyEvent jst_VK_OPEN_BRACKET).
    f_VK_BACK_SLASH := (JcKeyEvent jst_VK_BACK_SLASH).
    f_VK_CLOSE_BRACKET := (JcKeyEvent jst_VK_CLOSE_BRACKET).
    f_VK_NUMPAD0 := (JcKeyEvent jst_VK_NUMPAD0).
    f_VK_NUMPAD1 := (JcKeyEvent jst_VK_NUMPAD1).
    f_VK_NUMPAD2 := (JcKeyEvent jst_VK_NUMPAD2).
    f_VK_NUMPAD3 := (JcKeyEvent jst_VK_NUMPAD3).
    f_VK_NUMPAD4 := (JcKeyEvent jst_VK_NUMPAD4).
    f_VK_NUMPAD5 := (JcKeyEvent jst_VK_NUMPAD5).
    f_VK_NUMPAD6 := (JcKeyEvent jst_VK_NUMPAD6).
    f_VK_NUMPAD7 := (JcKeyEvent jst_VK_NUMPAD7).
    f_VK_NUMPAD8 := (JcKeyEvent jst_VK_NUMPAD8).
    f_VK_NUMPAD9 := (JcKeyEvent jst_VK_NUMPAD9).
    f_VK_MULTIPLY := (JcKeyEvent jst_VK_MULTIPLY).
    f_VK_ADD := (JcKeyEvent jst_VK_ADD).
    f_VK_SEPARATER := (JcKeyEvent jst_VK_SEPARATER).
    f_VK_SEPARATOR := (JcKeyEvent jst_VK_SEPARATOR).
    f_VK_SUBTRACT := (JcKeyEvent jst_VK_SUBTRACT).
    f_VK_DECIMAL := (JcKeyEvent jst_VK_DECIMAL).
    f_VK_DIVIDE := (JcKeyEvent jst_VK_DIVIDE).
    f_VK_DELETE := (JcKeyEvent jst_VK_DELETE).
    f_VK_NUM_LOCK := (JcKeyEvent jst_VK_NUM_LOCK).
    f_VK_SCROLL_LOCK := (JcKeyEvent jst_VK_SCROLL_LOCK).
    f_VK_F1 := (JcKeyEvent jst_VK_F1).
    f_VK_F2 := (JcKeyEvent jst_VK_F2).
    f_VK_F3 := (JcKeyEvent jst_VK_F3).
    f_VK_F4 := (JcKeyEvent jst_VK_F4).
    f_VK_F5 := (JcKeyEvent jst_VK_F5).
    f_VK_F6 := (JcKeyEvent jst_VK_F6).
    f_VK_F7 := (JcKeyEvent jst_VK_F7).
    f_VK_F8 := (JcKeyEvent jst_VK_F8).
    f_VK_F9 := (JcKeyEvent jst_VK_F9).
    f_VK_F10 := (JcKeyEvent jst_VK_F10).
    f_VK_F11 := (JcKeyEvent jst_VK_F11).
    f_VK_F12 := (JcKeyEvent jst_VK_F12).
    f_VK_F13 := (JcKeyEvent jst_VK_F13).
    f_VK_F14 := (JcKeyEvent jst_VK_F14).
    f_VK_F15 := (JcKeyEvent jst_VK_F15).
    f_VK_F16 := (JcKeyEvent jst_VK_F16).
    f_VK_F17 := (JcKeyEvent jst_VK_F17).
    f_VK_F18 := (JcKeyEvent jst_VK_F18).
    f_VK_F19 := (JcKeyEvent jst_VK_F19).
    f_VK_F20 := (JcKeyEvent jst_VK_F20).
    f_VK_F21 := (JcKeyEvent jst_VK_F21).
    f_VK_F22 := (JcKeyEvent jst_VK_F22).
    f_VK_F23 := (JcKeyEvent jst_VK_F23).
    f_VK_F24 := (JcKeyEvent jst_VK_F24).
    f_VK_PRINTSCREEN := (JcKeyEvent jst_VK_PRINTSCREEN).
    f_VK_INSERT := (JcKeyEvent jst_VK_INSERT).
    f_VK_HELP := (JcKeyEvent jst_VK_HELP).
    f_VK_META := (JcKeyEvent jst_VK_META).
    f_VK_BACK_QUOTE := (JcKeyEvent jst_VK_BACK_QUOTE).
    f_VK_QUOTE := (JcKeyEvent jst_VK_QUOTE).
    f_VK_KP_UP := (JcKeyEvent jst_VK_KP_UP).
    f_VK_KP_DOWN := (JcKeyEvent jst_VK_KP_DOWN).
    f_VK_KP_LEFT := (JcKeyEvent jst_VK_KP_LEFT).
    f_VK_KP_RIGHT := (JcKeyEvent jst_VK_KP_RIGHT).
    f_VK_DEAD_GRAVE := (JcKeyEvent jst_VK_DEAD_GRAVE).
    f_VK_DEAD_ACUTE := (JcKeyEvent jst_VK_DEAD_ACUTE).
    f_VK_DEAD_CIRCUMFLEX := (JcKeyEvent jst_VK_DEAD_CIRCUMFLEX).
    f_VK_DEAD_TILDE := (JcKeyEvent jst_VK_DEAD_TILDE).
    f_VK_DEAD_MACRON := (JcKeyEvent jst_VK_DEAD_MACRON).
    f_VK_DEAD_BREVE := (JcKeyEvent jst_VK_DEAD_BREVE).
    f_VK_DEAD_ABOVEDOT := (JcKeyEvent jst_VK_DEAD_ABOVEDOT).
    f_VK_DEAD_DIAERESIS := (JcKeyEvent jst_VK_DEAD_DIAERESIS).
    f_VK_DEAD_ABOVERING := (JcKeyEvent jst_VK_DEAD_ABOVERING).
    f_VK_DEAD_DOUBLEACUTE := (JcKeyEvent jst_VK_DEAD_DOUBLEACUTE).
    f_VK_DEAD_CARON := (JcKeyEvent jst_VK_DEAD_CARON).
    f_VK_DEAD_CEDILLA := (JcKeyEvent jst_VK_DEAD_CEDILLA).
    f_VK_DEAD_OGONEK := (JcKeyEvent jst_VK_DEAD_OGONEK).
    f_VK_DEAD_IOTA := (JcKeyEvent jst_VK_DEAD_IOTA).
    f_VK_DEAD_VOICED_SOUND := (JcKeyEvent jst_VK_DEAD_VOICED_SOUND).
    f_VK_DEAD_SEMIVOICED_SOUND := (JcKeyEvent jst_VK_DEAD_SEMIVOICED_SOUND).
    f_VK_AMPERSAND := (JcKeyEvent jst_VK_AMPERSAND).
    f_VK_ASTERISK := (JcKeyEvent jst_VK_ASTERISK).
    f_VK_QUOTEDBL := (JcKeyEvent jst_VK_QUOTEDBL).
    f_VK_LESS := (JcKeyEvent jst_VK_LESS).
    f_VK_GREATER := (JcKeyEvent jst_VK_GREATER).
    f_VK_BRACELEFT := (JcKeyEvent jst_VK_BRACELEFT).
    f_VK_BRACERIGHT := (JcKeyEvent jst_VK_BRACERIGHT).
    f_VK_AT := (JcKeyEvent jst_VK_AT).
    f_VK_COLON := (JcKeyEvent jst_VK_COLON).
    f_VK_CIRCUMFLEX := (JcKeyEvent jst_VK_CIRCUMFLEX).
    f_VK_DOLLAR := (JcKeyEvent jst_VK_DOLLAR).
    f_VK_EURO_SIGN := (JcKeyEvent jst_VK_EURO_SIGN).
    f_VK_EXCLAMATION_MARK := (JcKeyEvent jst_VK_EXCLAMATION_MARK).
    f_VK_INVERTED_EXCLAMATION_MARK := (JcKeyEvent jst_VK_INVERTED_EXCLAMATION_MARK).
    f_VK_LEFT_PARENTHESIS := (JcKeyEvent jst_VK_LEFT_PARENTHESIS).
    f_VK_NUMBER_SIGN := (JcKeyEvent jst_VK_NUMBER_SIGN).
    f_VK_PLUS := (JcKeyEvent jst_VK_PLUS).
    f_VK_RIGHT_PARENTHESIS := (JcKeyEvent jst_VK_RIGHT_PARENTHESIS).
    f_VK_UNDERSCORE := (JcKeyEvent jst_VK_UNDERSCORE).
    f_VK_WINDOWS := (JcKeyEvent jst_VK_WINDOWS).
    f_VK_CONTEXT_MENU := (JcKeyEvent jst_VK_CONTEXT_MENU).
    f_VK_FINAL := (JcKeyEvent jst_VK_FINAL).
    f_VK_CONVERT := (JcKeyEvent jst_VK_CONVERT).
    f_VK_NONCONVERT := (JcKeyEvent jst_VK_NONCONVERT).
    f_VK_ACCEPT := (JcKeyEvent jst_VK_ACCEPT).
    f_VK_MODECHANGE := (JcKeyEvent jst_VK_MODECHANGE).
    f_VK_KANA := (JcKeyEvent jst_VK_KANA).
    f_VK_KANJI := (JcKeyEvent jst_VK_KANJI).
    f_VK_ALPHANUMERIC := (JcKeyEvent jst_VK_ALPHANUMERIC).
    f_VK_KATAKANA := (JcKeyEvent jst_VK_KATAKANA).
    f_VK_HIRAGANA := (JcKeyEvent jst_VK_HIRAGANA).
    f_VK_FULL_WIDTH := (JcKeyEvent jst_VK_FULL_WIDTH).
    f_VK_HALF_WIDTH := (JcKeyEvent jst_VK_HALF_WIDTH).
    f_VK_ROMAN_CHARACTERS := (JcKeyEvent jst_VK_ROMAN_CHARACTERS).
    f_VK_ALL_CANDIDATES := (JcKeyEvent jst_VK_ALL_CANDIDATES).
    f_VK_PREVIOUS_CANDIDATE := (JcKeyEvent jst_VK_PREVIOUS_CANDIDATE).
    f_VK_CODE_INPUT := (JcKeyEvent jst_VK_CODE_INPUT).
    f_VK_JAPANESE_KATAKANA := (JcKeyEvent jst_VK_JAPANESE_KATAKANA).
    f_VK_JAPANESE_HIRAGANA := (JcKeyEvent jst_VK_JAPANESE_HIRAGANA).
    f_VK_JAPANESE_ROMAN := (JcKeyEvent jst_VK_JAPANESE_ROMAN).
    f_VK_KANA_LOCK := (JcKeyEvent jst_VK_KANA_LOCK).
    f_VK_INPUT_METHOD_ON_OFF := (JcKeyEvent jst_VK_INPUT_METHOD_ON_OFF).
    f_VK_CUT := (JcKeyEvent jst_VK_CUT).
    f_VK_COPY := (JcKeyEvent jst_VK_COPY).
    f_VK_PASTE := (JcKeyEvent jst_VK_PASTE).
    f_VK_UNDO := (JcKeyEvent jst_VK_UNDO).
    f_VK_AGAIN := (JcKeyEvent jst_VK_AGAIN).
    f_VK_FIND := (JcKeyEvent jst_VK_FIND).
    f_VK_PROPS := (JcKeyEvent jst_VK_PROPS).
    f_VK_STOP := (JcKeyEvent jst_VK_STOP).
    f_VK_COMPOSE := (JcKeyEvent jst_VK_COMPOSE).
    f_VK_ALT_GRAPH := (JcKeyEvent jst_VK_ALT_GRAPH).
    f_VK_BEGIN := (JcKeyEvent jst_VK_BEGIN).
    f_VK_UNDEFINED := (JcKeyEvent jst_VK_UNDEFINED).
    ^self
! !

    
!JcABKeyEventWrapper class methodsFor: 'java'!
jm_getInstance
    JcABKeyEventWrapper jclinit.
        ^js_JcABKeyEventWrapper_instance.
! !

