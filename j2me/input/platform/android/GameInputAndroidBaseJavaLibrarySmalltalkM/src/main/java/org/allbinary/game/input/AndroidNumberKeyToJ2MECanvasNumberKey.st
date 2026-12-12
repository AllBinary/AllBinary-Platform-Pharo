"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidNumberKeyToJ2MECanvasNumberKey superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAndroidNumberKeyToJ2MECanvasNumberKey #js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap) package: 'org.allbinary.game.input' kind: 'class'!

!JcAndroidNumberKeyToJ2MECanvasNumberKey class methodsFor: 'java'!
jclinit
    jci_JcAndroidNumberKeyToJ2MECanvasNumberKey == nil ifFalse: [^self].
    jci_JcAndroidNumberKeyToJ2MECanvasNumberKey := true.
    js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap := (JR newArray: {17} init: 0).
    ^self
! !

!JcAndroidNumberKeyToJ2MECanvasNumberKey class methodsFor: 'java'!
jst_androidtoJavaMicroEditionKeyMap
    JcAndroidNumberKeyToJ2MECanvasNumberKey jclinit.
    ^js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap
! !

!JcAndroidNumberKeyToJ2MECanvasNumberKey class methodsFor: 'java'!
jst_androidtoJavaMicroEditionKeyMap: a_value
    JcAndroidNumberKeyToJ2MECanvasNumberKey jclinit.
    ^js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap := a_value
! !

    
!JcAndroidNumberKeyToJ2MECanvasNumberKey class methodsFor: 'java'!
jm_init
    JcAndroidNumberKeyToJ2MECanvasNumberKey jclinit.
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_0) + 1 put: (JcCanvas jst_KEY_NUM0)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_1) + 1 put: (JcCanvas jst_KEY_NUM1)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_2) + 1 put: (JcCanvas jst_KEY_NUM2)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_3) + 1 put: (JcCanvas jst_KEY_NUM3)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_4) + 1 put: (JcCanvas jst_KEY_NUM4)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_5) + 1 put: (JcCanvas jst_KEY_NUM5)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_6) + 1 put: (JcCanvas jst_KEY_NUM6)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_7) + 1 put: (JcCanvas jst_KEY_NUM7)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_8) + 1 put: (JcCanvas jst_KEY_NUM8)).
        (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: (JcKeyEvent jst_KEYCODE_9) + 1 put: (JcCanvas jst_KEY_NUM9)).
! !

    
!JcAndroidNumberKeyToJ2MECanvasNumberKey class methodsFor: 'java'!
jnew
    | t |
    JcAndroidNumberKeyToJ2MECanvasNumberKey jclinit.
    t := JcAndroidNumberKeyToJ2MECanvasNumberKey basicNew jdefaults.
    t jinit_JcAndroidNumberKeyToJ2MECanvasNumberKey.
    ^t
! !

!JcAndroidNumberKeyToJ2MECanvasNumberKey methodsFor: 'java'!
jinit_JcAndroidNumberKeyToJ2MECanvasNumberKey
    self jinit_JObject.
    ^self
! !

    
!JcAndroidNumberKeyToJ2MECanvasNumberKey class methodsFor: 'java'!
jm_getKey: a_key
    | l_key l_value |
    l_key := a_key.
    JcAndroidNumberKeyToJ2MECanvasNumberKey jclinit.
        ((l_key < (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap jlength))) ifTrue: [
            l_value := (js_JcAndroidNumberKeyToJ2MECanvasNumberKey_androidtoJavaMicroEditionKeyMap at: l_key + 1).
            ((l_value ~= 0)) ifTrue: [
                ^l_value]].
        ^l_key.
! !

