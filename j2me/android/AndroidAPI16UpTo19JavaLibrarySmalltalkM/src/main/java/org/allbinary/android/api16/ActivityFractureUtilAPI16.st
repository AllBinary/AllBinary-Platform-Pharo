"Generated Code Do Not Modify"!

JObject jclass: #JcActivityFractureUtilAPI16 superclass: #JcActivityFractureUtilAPI5 interfaces: #() slots: #() statics: #(#jci_JcActivityFractureUtilAPI16 #js_JcActivityFractureUtilAPI16_instance16) package: 'org.allbinary.android.api16' kind: 'class'!

!JcActivityFractureUtilAPI16 class methodsFor: 'java'!
jclinit
    jci_JcActivityFractureUtilAPI16 == nil ifFalse: [^self].
    jci_JcActivityFractureUtilAPI16 := true.
    JcActivityFractureUtilAPI5 jclinit.
    js_JcActivityFractureUtilAPI16_instance16 := (JcActivityFractureUtilAPI16 jnew).
    ^self
! !

!JcActivityFractureUtilAPI16 class methodsFor: 'java'!
jst_instance16
    JcActivityFractureUtilAPI16 jclinit.
    ^js_JcActivityFractureUtilAPI16_instance16
! !

!JcActivityFractureUtilAPI16 class methodsFor: 'java'!
jst_instance16: a_value
    JcActivityFractureUtilAPI16 jclinit.
    ^js_JcActivityFractureUtilAPI16_instance16 := a_value
! !

!JcActivityFractureUtilAPI16 class methodsFor: 'java'!
jnew
    | t |
    JcActivityFractureUtilAPI16 jclinit.
    t := JcActivityFractureUtilAPI16 basicNew jdefaults.
    t jinit_JcActivityFractureUtilAPI16.
    ^t
! !

!JcActivityFractureUtilAPI16 methodsFor: 'java'!
jinit_JcActivityFractureUtilAPI16
    self jinit_JcActivityFractureUtilAPI5.
    ^self
! !

    
!JcActivityFractureUtilAPI16 class methodsFor: 'java'!
jm_getInstance
    JcActivityFractureUtilAPI16 jclinit.
        ^js_JcActivityFractureUtilAPI16_instance16.
! !

    
!JcActivityFractureUtilAPI16 methodsFor: 'java'!
jm_setFullScreen: a_activity
    | l_activity l_decorView l_visibility |
    l_activity := a_activity.
        l_decorView := ((l_activity jm_getWindow) jm_getDecorView).
        l_visibility := ((JcView jst_SYSTEM_UI_FLAG_HIDE_NAVIGATION) jor: (JcView jst_SYSTEM_UI_FLAG_FULLSCREEN)).
        (l_decorView jm_setSystemUiVisibility: l_visibility).
! !

