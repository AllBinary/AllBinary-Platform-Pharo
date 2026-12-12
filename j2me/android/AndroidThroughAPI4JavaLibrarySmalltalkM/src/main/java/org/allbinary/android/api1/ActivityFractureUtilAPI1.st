"Generated Code Do Not Modify"!

JObject jclass: #JcActivityFractureUtilAPI1 superclass: #JcActivityFractureUtil interfaces: #() slots: #() statics: #(#jci_JcActivityFractureUtilAPI1 #js_JcActivityFractureUtilAPI1_instance) package: 'org.allbinary.android.api1' kind: 'class'!

!JcActivityFractureUtilAPI1 class methodsFor: 'java'!
jclinit
    jci_JcActivityFractureUtilAPI1 == nil ifFalse: [^self].
    jci_JcActivityFractureUtilAPI1 := true.
    JcActivityFractureUtil jclinit.
    js_JcActivityFractureUtilAPI1_instance := (JcActivityFractureUtilAPI1 jnew).
    ^self
! !

!JcActivityFractureUtilAPI1 class methodsFor: 'java'!
jst_instance
    JcActivityFractureUtilAPI1 jclinit.
    ^js_JcActivityFractureUtilAPI1_instance
! !

!JcActivityFractureUtilAPI1 class methodsFor: 'java'!
jst_instance: a_value
    JcActivityFractureUtilAPI1 jclinit.
    ^js_JcActivityFractureUtilAPI1_instance := a_value
! !

!JcActivityFractureUtilAPI1 class methodsFor: 'java'!
jnew
    | t |
    JcActivityFractureUtilAPI1 jclinit.
    t := JcActivityFractureUtilAPI1 basicNew jdefaults.
    t jinit_JcActivityFractureUtilAPI1.
    ^t
! !

!JcActivityFractureUtilAPI1 methodsFor: 'java'!
jinit_JcActivityFractureUtilAPI1
    self jinit_JcActivityFractureUtil.
    ^self
! !

    
!JcActivityFractureUtilAPI1 class methodsFor: 'java'!
jm_getInstance
    JcActivityFractureUtilAPI1 jclinit.
        ^js_JcActivityFractureUtilAPI1_instance.
! !

    
!JcActivityFractureUtilAPI1 methodsFor: 'java'!
jm_process: a_activity
    | l_activity |
    l_activity := a_activity.
! !

    
!JcActivityFractureUtilAPI1 methodsFor: 'java'!
jm_setFullScreen: a_activity
    | l_activity |
    l_activity := a_activity.
        ((l_activity jm_getWindow) jm_setFlags: ((JcWindowManager jst_LayoutParams) jf_FLAG_FULLSCREEN) _: ((JcWindowManager jst_LayoutParams) jf_FLAG_FULLSCREEN)).
! !

