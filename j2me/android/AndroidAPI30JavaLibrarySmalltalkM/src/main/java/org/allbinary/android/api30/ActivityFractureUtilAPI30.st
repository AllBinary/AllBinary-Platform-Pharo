"Generated Code Do Not Modify"!

JObject jclass: #JcActivityFractureUtilAPI30 superclass: #JcActivityFractureUtilAPI5 interfaces: #() slots: #() statics: #(#jci_JcActivityFractureUtilAPI30 #js_JcActivityFractureUtilAPI30_instance30) package: 'org.allbinary.android.api30' kind: 'class'!

!JcActivityFractureUtilAPI30 class methodsFor: 'java'!
jclinit
    jci_JcActivityFractureUtilAPI30 == nil ifFalse: [^self].
    jci_JcActivityFractureUtilAPI30 := true.
    JcActivityFractureUtilAPI5 jclinit.
    js_JcActivityFractureUtilAPI30_instance30 := (JcActivityFractureUtilAPI30 jnew).
    ^self
! !

!JcActivityFractureUtilAPI30 class methodsFor: 'java'!
jst_instance30
    JcActivityFractureUtilAPI30 jclinit.
    ^js_JcActivityFractureUtilAPI30_instance30
! !

!JcActivityFractureUtilAPI30 class methodsFor: 'java'!
jst_instance30: a_value
    JcActivityFractureUtilAPI30 jclinit.
    ^js_JcActivityFractureUtilAPI30_instance30 := a_value
! !

!JcActivityFractureUtilAPI30 class methodsFor: 'java'!
jnew
    | t |
    JcActivityFractureUtilAPI30 jclinit.
    t := JcActivityFractureUtilAPI30 basicNew jdefaults.
    t jinit_JcActivityFractureUtilAPI30.
    ^t
! !

!JcActivityFractureUtilAPI30 methodsFor: 'java'!
jinit_JcActivityFractureUtilAPI30
    self jinit_JcActivityFractureUtilAPI5.
    ^self
! !

    
!JcActivityFractureUtilAPI30 class methodsFor: 'java'!
jm_getInstance
    JcActivityFractureUtilAPI30 jclinit.
        ^js_JcActivityFractureUtilAPI30_instance30.
! !

    
!JcActivityFractureUtilAPI30 methodsFor: 'java'!
jm_setFullScreen: a_activity
    | l_activity l_window l_windowInsetsController |
    l_activity := a_activity.
        l_window := (l_activity jm_getWindow).
        l_windowInsetsController := (JcWindowCompat jm_getInsetsController: l_window _: (l_window jm_getDecorView)).
        (l_windowInsetsController jm_hide: ((JcWindowInsetsCompat jst_Type) jm_systemBars)).
        (l_windowInsetsController jm_setSystemBarsBehavior: (JcWindowInsetsControllerCompat jst_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE)).
! !

