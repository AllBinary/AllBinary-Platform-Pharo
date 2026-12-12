"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidAPI12KeyFactory superclass: #JcAndroidAPI9KeyFactory interfaces: #() slots: #() statics: #(#jci_JcAndroidAPI12KeyFactory #js_JcAndroidAPI12KeyFactory_instance12) package: 'org.allbinary.game.input' kind: 'class'!

!JcAndroidAPI12KeyFactory class methodsFor: 'java'!
jclinit
    jci_JcAndroidAPI12KeyFactory == nil ifFalse: [^self].
    jci_JcAndroidAPI12KeyFactory := true.
    JcAndroidAPI9KeyFactory jclinit.
    js_JcAndroidAPI12KeyFactory_instance12 := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcAndroidAPI12KeyFactory class methodsFor: 'java'!
jst_instance12
    JcAndroidAPI12KeyFactory jclinit.
    ^js_JcAndroidAPI12KeyFactory_instance12
! !

!JcAndroidAPI12KeyFactory class methodsFor: 'java'!
jst_instance12: a_value
    JcAndroidAPI12KeyFactory jclinit.
    ^js_JcAndroidAPI12KeyFactory_instance12 := a_value
! !

    
!JcAndroidAPI12KeyFactory class methodsFor: 'java'!
jm_getAPI12Instance
    JcAndroidAPI12KeyFactory jclinit.
        ((js_JcAndroidAPI12KeyFactory_instance12 jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcAndroidAPI12KeyFactory_instance12 := (JcAndroidAPI12KeyFactory jnew))].
        ^js_JcAndroidAPI12KeyFactory_instance12.
! !

    
!JcAndroidAPI12KeyFactory class methodsFor: 'java'!
jnew
    | t |
    JcAndroidAPI12KeyFactory jclinit.
    t := JcAndroidAPI12KeyFactory basicNew jdefaults.
    t jinit_JcAndroidAPI12KeyFactory.
    ^t
! !

!JcAndroidAPI12KeyFactory methodsFor: 'java'!
jinit_JcAndroidAPI12KeyFactory
    self jinit_JcAndroidAPI9KeyFactory.
        (f_KEYCODE_BUTTON_1 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_1) _: 'BUTTON 1')).
        (f_KEYCODE_BUTTON_10 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_10) _: 'BUTTON 10')).
        (f_KEYCODE_BUTTON_11 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_11) _: 'BUTTON 11')).
        (f_KEYCODE_BUTTON_12 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_12) _: 'BUTTON 12')).
        (f_KEYCODE_BUTTON_13 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_13) _: 'BUTTON 13')).
        (f_KEYCODE_BUTTON_14 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_14) _: 'BUTTON 14')).
        (f_KEYCODE_BUTTON_15 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_15) _: 'BUTTON 15')).
        (f_KEYCODE_BUTTON_16 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_16) _: 'BUTTON 16')).
        (f_KEYCODE_BUTTON_2 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_2) _: 'BUTTON 2')).
        (f_KEYCODE_BUTTON_3 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_3) _: 'BUTTON 3')).
        (f_KEYCODE_BUTTON_4 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_4) _: 'BUTTON 4')).
        (f_KEYCODE_BUTTON_5 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_5) _: 'BUTTON 5')).
        (f_KEYCODE_BUTTON_6 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_6) _: 'BUTTON 6')).
        (f_KEYCODE_BUTTON_7 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_7) _: 'BUTTON 7')).
        (f_KEYCODE_BUTTON_8 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_8) _: 'BUTTON 8')).
        (f_KEYCODE_BUTTON_9 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_9) _: 'BUTTON 9')).
    ^self
! !

