"Generated Code Do Not Modify"!

JObject jclass: #JcAdvancedRTSProperties superclass: #JObject interfaces: #() slots: #(#f_shakeListener #f_vibration #f_duration #f_waypointBehaviorBase ) statics: #(#jci_JcAdvancedRTSProperties) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAdvancedRTSProperties class methodsFor: 'java'!
jclinit
    jci_JcAdvancedRTSProperties == nil ifFalse: [^self].
    jci_JcAdvancedRTSProperties := true.
    ^self
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_duration := 0.
    ^self
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jf_shakeListener
    ^f_shakeListener
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jf_shakeListener: a_value
    ^f_shakeListener := a_value
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jf_vibration
    ^f_vibration
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jf_vibration: a_value
    ^f_vibration := a_value
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jf_duration
    ^f_duration
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jf_duration: a_value
    ^f_duration := a_value
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jf_waypointBehaviorBase
    ^f_waypointBehaviorBase
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jf_waypointBehaviorBase: a_value
    ^f_waypointBehaviorBase := a_value
! !

    
!JcAdvancedRTSProperties class methodsFor: 'java'!
jm_createPropertiesSimulated
    JcAdvancedRTSProperties jclinit.
        ^(JcAdvancedRTSProperties jnew: (JcNoShakeAnimationListener jst_NO_SHAKE_ANIMATION_LISTENER) _: (JcAllBinaryNoVibration jst_NO_VIBRATION) _: 0 _: (JcWaypointBehaviorBase jnew)).
! !

    
!JcAdvancedRTSProperties class methodsFor: 'java'!
jm_createProperties
    JcAdvancedRTSProperties jclinit.
        ^(JcAdvancedRTSProperties jnew: (JcShakeAnimationListenerFactory jm_getInstance) _: (JcAllBinaryVibration jm_getInstance) _: ((((((JcGameConfigurationCentral jm_getInstance) jf_VIBRATION) jm_getValue) jm_intValue) * 100) ji) _: (JcWaypointBehaviorBase jnew)).
! !

    
!JcAdvancedRTSProperties class methodsFor: 'java'!
jnew: a_shakeListener _: a_vibration _: a_duration _: a_waypointBehaviorBase
    | t |
    JcAdvancedRTSProperties jclinit.
    t := JcAdvancedRTSProperties basicNew jdefaults.
    t jinit_JcAdvancedRTSProperties: a_shakeListener _: a_vibration _: a_duration _: a_waypointBehaviorBase.
    ^t
! !

!JcAdvancedRTSProperties methodsFor: 'java'!
jinit_JcAdvancedRTSProperties: a_shakeListener _: a_vibration _: a_duration _: a_waypointBehaviorBase
    | l_shakeListener l_vibration l_duration l_waypointBehaviorBase |
    l_shakeListener := a_shakeListener.
    l_vibration := a_vibration.
    l_duration := a_duration.
    l_waypointBehaviorBase := a_waypointBehaviorBase.
    self jinit_JObject.
        (f_shakeListener := l_shakeListener).
        (f_vibration := l_vibration).
        (f_duration := l_duration).
        (f_waypointBehaviorBase := l_waypointBehaviorBase).
    ^self
! !

