"Generated Code Do Not Modify"!

JObject jclass: #JcKeyUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcKeyUtil) package: 'org.allbinary.input' kind: 'class'!

!JcKeyUtil class methodsFor: 'java'!
jclinit
    jci_JcKeyUtil == nil ifFalse: [^self].
    jci_JcKeyUtil := true.
    ^self
! !

    
!JcKeyUtil class methodsFor: 'java'!
jnew
    | t |
    JcKeyUtil jclinit.
    t := JcKeyUtil basicNew jdefaults.
    t jinit_JcKeyUtil.
    ^t
! !

!JcKeyUtil methodsFor: 'java'!
jinit_JcKeyUtil
    self jinit_JObject.
    ^self
! !

    
!JcKeyUtil class methodsFor: 'java'!
jm_isNormallyDisplayed: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
    JcKeyUtil jclinit.
        [:js1 | | jk1 ji1 |
            jk1 := l_keyCode.
            ji1 := 2.
        ((jk1 = (JcKeyEvent jst_VK_SPACE)) or: [(jk1 = (JcKeyEvent jst_VK_COMMA)) or: [(jk1 = (JcKeyEvent jst_VK_MINUS)) or: [(jk1 = (JcKeyEvent jst_VK_PERIOD)) or: [(jk1 = (JcKeyEvent jst_VK_SLASH)) or: [(jk1 = (JcKeyEvent jst_VK_0)) or: [(jk1 = (JcKeyEvent jst_VK_1)) or: [(jk1 = (JcKeyEvent jst_VK_2)) or: [(jk1 = (JcKeyEvent jst_VK_3)) or: [(jk1 = (JcKeyEvent jst_VK_4)) or: [(jk1 = (JcKeyEvent jst_VK_5)) or: [(jk1 = (JcKeyEvent jst_VK_6)) or: [(jk1 = (JcKeyEvent jst_VK_7)) or: [(jk1 = (JcKeyEvent jst_VK_8)) or: [(jk1 = (JcKeyEvent jst_VK_9)) or: [(jk1 = (JcKeyEvent jst_VK_SEMICOLON)) or: [(jk1 = (JcKeyEvent jst_VK_EQUALS)) or: [(jk1 = (JcKeyEvent jst_VK_A)) or: [(jk1 = (JcKeyEvent jst_VK_B)) or: [(jk1 = (JcKeyEvent jst_VK_C)) or: [(jk1 = (JcKeyEvent jst_VK_D)) or: [(jk1 = (JcKeyEvent jst_VK_E)) or: [(jk1 = (JcKeyEvent jst_VK_F)) or: [(jk1 = (JcKeyEvent jst_VK_G)) or: [(jk1 = (JcKeyEvent jst_VK_H)) or: [(jk1 = (JcKeyEvent jst_VK_I)) or: [(jk1 = (JcKeyEvent jst_VK_J)) or: [(jk1 = (JcKeyEvent jst_VK_K)) or: [(jk1 = (JcKeyEvent jst_VK_L)) or: [(jk1 = (JcKeyEvent jst_VK_M)) or: [(jk1 = (JcKeyEvent jst_VK_N)) or: [(jk1 = (JcKeyEvent jst_VK_O)) or: [(jk1 = (JcKeyEvent jst_VK_P)) or: [(jk1 = (JcKeyEvent jst_VK_Q)) or: [(jk1 = (JcKeyEvent jst_VK_R)) or: [(jk1 = (JcKeyEvent jst_VK_S)) or: [(jk1 = (JcKeyEvent jst_VK_T)) or: [(jk1 = (JcKeyEvent jst_VK_U)) or: [(jk1 = (JcKeyEvent jst_VK_V)) or: [(jk1 = (JcKeyEvent jst_VK_W)) or: [(jk1 = (JcKeyEvent jst_VK_X)) or: [(jk1 = (JcKeyEvent jst_VK_Y)) or: [(jk1 = (JcKeyEvent jst_VK_Z)) or: [(jk1 = (JcKeyEvent jst_VK_OPEN_BRACKET)) or: [(jk1 = (JcKeyEvent jst_VK_BACK_SLASH)) or: [(jk1 = (JcKeyEvent jst_VK_CLOSE_BRACKET)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD0)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD1)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD2)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD3)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD4)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD5)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD6)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD7)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD8)) or: [(jk1 = (JcKeyEvent jst_VK_NUMPAD9)) or: [(jk1 = (JcKeyEvent jst_VK_MULTIPLY)) or: [(jk1 = (JcKeyEvent jst_VK_ADD)) or: [(jk1 = (JcKeyEvent jst_VK_SEPARATER)) or: [(jk1 = (JcKeyEvent jst_VK_SUBTRACT)) or: [(jk1 = (JcKeyEvent jst_VK_DECIMAL)) or: [(jk1 = (JcKeyEvent jst_VK_DIVIDE))]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]) ifTrue: [ji1 := 1].
        ji1 <= 1 ifTrue: [
                ^true].
        ji1 <= 2 ifTrue: [
                ^false].] jcallret.
! !

