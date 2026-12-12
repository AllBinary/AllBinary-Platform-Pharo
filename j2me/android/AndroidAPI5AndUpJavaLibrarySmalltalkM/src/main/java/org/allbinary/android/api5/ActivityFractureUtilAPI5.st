"Generated Code Do Not Modify"!

JObject jclass: #JcActivityFractureUtilAPI5 superclass: #JcActivityFractureUtilAPI1 interfaces: #() slots: #(#f_FEATURE_TOUCHSCREEN_MULTITOUCH #f_FEATURE_TOUCHSCREEN #f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT ) statics: #(#jci_JcActivityFractureUtilAPI5 #js_JcActivityFractureUtilAPI5_instance5) package: 'org.allbinary.android.api5' kind: 'class'!

!JcActivityFractureUtilAPI5 class methodsFor: 'java'!
jclinit
    jci_JcActivityFractureUtilAPI5 == nil ifFalse: [^self].
    jci_JcActivityFractureUtilAPI5 := true.
    JcActivityFractureUtilAPI1 jclinit.
    js_JcActivityFractureUtilAPI5_instance5 := (JcActivityFractureUtilAPI5 jnew).
    ^self
! !

!JcActivityFractureUtilAPI5 class methodsFor: 'java'!
jst_instance5
    JcActivityFractureUtilAPI5 jclinit.
    ^js_JcActivityFractureUtilAPI5_instance5
! !

!JcActivityFractureUtilAPI5 class methodsFor: 'java'!
jst_instance5: a_value
    JcActivityFractureUtilAPI5 jclinit.
    ^js_JcActivityFractureUtilAPI5_instance5 := a_value
! !

!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jf_FEATURE_TOUCHSCREEN_MULTITOUCH
    ^f_FEATURE_TOUCHSCREEN_MULTITOUCH
! !

!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jf_FEATURE_TOUCHSCREEN_MULTITOUCH: a_value
    ^f_FEATURE_TOUCHSCREEN_MULTITOUCH := a_value
! !

!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jf_FEATURE_TOUCHSCREEN
    ^f_FEATURE_TOUCHSCREEN
! !

!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jf_FEATURE_TOUCHSCREEN: a_value
    ^f_FEATURE_TOUCHSCREEN := a_value
! !

!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jf_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
    ^f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
! !

!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jf_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT: a_value
    ^f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT := a_value
! !

!JcActivityFractureUtilAPI5 class methodsFor: 'java'!
jnew
    | t |
    JcActivityFractureUtilAPI5 jclinit.
    t := JcActivityFractureUtilAPI5 basicNew jdefaults.
    t jinit_JcActivityFractureUtilAPI5.
    ^t
! !

!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jinit_JcActivityFractureUtilAPI5
    self jinit_JcActivityFractureUtilAPI1.
    f_FEATURE_TOUCHSCREEN_MULTITOUCH := 'android.hardware.touchscreen.multitouch'.
    f_FEATURE_TOUCHSCREEN := 'android.hardware.touchscreen'.
    f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT := 'android.hardware.touchscreen.multitouch.distinct'.
    ^self
! !

    
!JcActivityFractureUtilAPI5 class methodsFor: 'java'!
jm_getInstance
    JcActivityFractureUtilAPI5 jclinit.
        ^js_JcActivityFractureUtilAPI5_instance5.
! !

    
!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jm_process: a_activity
    | l_activity l_touchScreenFactory l_touchScreenTypeFactory l_commonStrings |
    l_activity := a_activity.
        l_touchScreenFactory := (JcTouchScreenFactory jm_getInstance).
        l_touchScreenTypeFactory := (JcTouchScreenTypeFactory jm_getInstance).
        (l_touchScreenFactory jm_setTouch: (self jm_isTouch: l_activity)).
        (l_touchScreenFactory jm_setMultiTouch: (self jm_isMultiTouch: l_activity)).
        (l_touchScreenFactory jm_setMultiTouchDistinct: (self jm_isMultiTouchDistinct: l_activity)).
        (l_touchScreenTypeFactory jm_update: l_activity).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (JcPreLogUtil jm_put: (l_touchScreenFactory jm_toString) _: self _: (l_commonStrings jf_PROCESS)).
! !

    
!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jm_isTouch: a_activity
    | l_activity |
    l_activity := a_activity.
        ^(self jm_isFeature: l_activity _: f_FEATURE_TOUCHSCREEN).
! !

    
!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jm_isMultiTouch: a_activity
    | l_activity |
    l_activity := a_activity.
        ^(self jm_isFeature: l_activity _: f_FEATURE_TOUCHSCREEN_MULTITOUCH).
! !

    
!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jm_isMultiTouchDistinct: a_activity
    | l_activity |
    l_activity := a_activity.
        ^(self jm_isFeature: l_activity _: f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT).
! !

    
!JcActivityFractureUtilAPI5 methodsFor: 'java'!
jm_isFeature: a_activity _: a_property
    | l_activity l_property |
    l_activity := a_activity.
    l_property := a_property.
        ^((l_activity jm_getPackageManager) jm_hasSystemFeature: l_property).
! !

