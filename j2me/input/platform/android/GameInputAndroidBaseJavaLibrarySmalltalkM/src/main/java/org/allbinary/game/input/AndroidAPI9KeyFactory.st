"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidAPI9KeyFactory superclass: #JcAndroidKeyFactory interfaces: #() slots: #() statics: #(#jci_JcAndroidAPI9KeyFactory #js_JcAndroidAPI9KeyFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcAndroidAPI9KeyFactory class methodsFor: 'java'!
jclinit
    jci_JcAndroidAPI9KeyFactory == nil ifFalse: [^self].
    jci_JcAndroidAPI9KeyFactory := true.
    JcAndroidKeyFactory jclinit.
    js_JcAndroidAPI9KeyFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcAndroidAPI9KeyFactory class methodsFor: 'java'!
jst_instance
    JcAndroidAPI9KeyFactory jclinit.
    ^js_JcAndroidAPI9KeyFactory_instance
! !

!JcAndroidAPI9KeyFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAndroidAPI9KeyFactory jclinit.
    ^js_JcAndroidAPI9KeyFactory_instance := a_value
! !

    
!JcAndroidAPI9KeyFactory class methodsFor: 'java'!
jm_getInstance
    JcAndroidAPI9KeyFactory jclinit.
        ((js_JcAndroidAPI9KeyFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcAndroidAPI9KeyFactory_instance := (JcAndroidAPI9KeyFactory jnew))].
        ^js_JcAndroidAPI9KeyFactory_instance.
! !

    
!JcAndroidAPI9KeyFactory class methodsFor: 'java'!
jnew
    | t |
    JcAndroidAPI9KeyFactory jclinit.
    t := JcAndroidAPI9KeyFactory basicNew jdefaults.
    t jinit_JcAndroidAPI9KeyFactory.
    ^t
! !

!JcAndroidAPI9KeyFactory methodsFor: 'java'!
jinit_JcAndroidAPI9KeyFactory
    self jinit_JcAndroidKeyFactory.
        (f_KEYCODE_BUTTON_L1 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_L1) _: 'BUTTON L1')).
        (f_KEYCODE_BUTTON_R1 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_R1) _: 'BUTTON R1')).
        (f_KEYCODE_BUTTON_THUMBR := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_THUMBR) _: 'BUTTON THUMBR')).
        (f_KEYCODE_BUTTON_THUMBL := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_THUMBL) _: 'BUTTON THUMBL')).
        (f_KEYCODE_BUTTON_START := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_START) _: 'BUTTON START')).
        (f_KEYCODE_BUTTON_MODE := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_MODE) _: 'BUTTON MODE')).
        (f_KEYCODE_BUTTON_B := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_B) _: 'BUTTON B')).
        (f_KEYCODE_BUTTON_A := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_A) _: 'BUTTON A')).
        (f_KEYCODE_BUTTON_X := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_X) _: 'BUTTON X')).
        (f_KEYCODE_BUTTON_Y := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_Y) _: 'BUTTON Y')).
        (f_KEYCODE_BUTTON_L2 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_L2) _: 'BUTTON L2')).
        (f_KEYCODE_BUTTON_R2 := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_R2) _: 'BUTTON R2')).
        (f_KEYCODE_BUTTON_SELECT := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_SELECT) _: 'BUTTON SELECT')).
        (f_KEYCODE_BUTTON_C := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_C) _: 'BUTTON C')).
        (f_KEYCODE_BUTTON_Z := (JcAndroidGameKey jnew: (JcKeyEvent jst_KEYCODE_BUTTON_Z) _: 'BUTTON Z')).
    ^self
! !

