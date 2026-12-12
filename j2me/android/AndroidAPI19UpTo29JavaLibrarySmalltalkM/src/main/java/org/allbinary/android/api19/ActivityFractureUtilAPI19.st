"Generated Code Do Not Modify"!

JObject jclass: #JcActivityFractureUtilAPI19 superclass: #JcActivityFractureUtilAPI5 interfaces: #() slots: #() statics: #(#jci_JcActivityFractureUtilAPI19 #js_JcActivityFractureUtilAPI19_instance19) package: 'org.allbinary.android.api19' kind: 'class'!

!JcActivityFractureUtilAPI19 class methodsFor: 'java'!
jclinit
    jci_JcActivityFractureUtilAPI19 == nil ifFalse: [^self].
    jci_JcActivityFractureUtilAPI19 := true.
    JcActivityFractureUtilAPI5 jclinit.
    js_JcActivityFractureUtilAPI19_instance19 := (JcActivityFractureUtilAPI19 jnew).
    ^self
! !

!JcActivityFractureUtilAPI19 class methodsFor: 'java'!
jst_instance19
    JcActivityFractureUtilAPI19 jclinit.
    ^js_JcActivityFractureUtilAPI19_instance19
! !

!JcActivityFractureUtilAPI19 class methodsFor: 'java'!
jst_instance19: a_value
    JcActivityFractureUtilAPI19 jclinit.
    ^js_JcActivityFractureUtilAPI19_instance19 := a_value
! !

!JcActivityFractureUtilAPI19 class methodsFor: 'java'!
jnew
    | t |
    JcActivityFractureUtilAPI19 jclinit.
    t := JcActivityFractureUtilAPI19 basicNew jdefaults.
    t jinit_JcActivityFractureUtilAPI19.
    ^t
! !

!JcActivityFractureUtilAPI19 methodsFor: 'java'!
jinit_JcActivityFractureUtilAPI19
    self jinit_JcActivityFractureUtilAPI5.
    ^self
! !

    
!JcActivityFractureUtilAPI19 class methodsFor: 'java'!
jm_getInstance
    JcActivityFractureUtilAPI19 jclinit.
        ^js_JcActivityFractureUtilAPI19_instance19.
! !

    
!JcActivityFractureUtilAPI19 methodsFor: 'java'!
jm_setFullScreen: a_activity
    | l_activity l_decorView l_visibility |
    l_activity := a_activity.
        l_decorView := ((l_activity jm_getWindow) jm_getDecorView).
        l_visibility := (((JcView jst_SYSTEM_UI_FLAG_IMMERSIVE_STICKY) jor: (JcView jst_SYSTEM_UI_FLAG_HIDE_NAVIGATION)) jor: (JcView jst_SYSTEM_UI_FLAG_FULLSCREEN)).
        (l_decorView jm_setSystemUiVisibility: l_visibility).
! !

