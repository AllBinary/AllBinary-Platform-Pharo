"Generated Code Do Not Modify"!

JObject jclass: #JcLockedFeatureNotificationUtil superclass: #JObject interfaces: #() slots: #(#f_gameNotificationEvent ) statics: #(#jci_JcLockedFeatureNotificationUtil #js_JcLockedFeatureNotificationUtil_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLockedFeatureNotificationUtil class methodsFor: 'java'!
jclinit
    jci_JcLockedFeatureNotificationUtil == nil ifFalse: [^self].
    jci_JcLockedFeatureNotificationUtil := true.
    js_JcLockedFeatureNotificationUtil_instance := (JcLockedFeatureNotificationUtil jnew).
    ^self
! !

!JcLockedFeatureNotificationUtil class methodsFor: 'java'!
jst_instance
    JcLockedFeatureNotificationUtil jclinit.
    ^js_JcLockedFeatureNotificationUtil_instance
! !

!JcLockedFeatureNotificationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLockedFeatureNotificationUtil jclinit.
    ^js_JcLockedFeatureNotificationUtil_instance := a_value
! !

!JcLockedFeatureNotificationUtil methodsFor: 'java'!
jf_gameNotificationEvent
    ^f_gameNotificationEvent
! !

!JcLockedFeatureNotificationUtil methodsFor: 'java'!
jf_gameNotificationEvent: a_value
    ^f_gameNotificationEvent := a_value
! !

!JcLockedFeatureNotificationUtil class methodsFor: 'java'!
jnew
    | t |
    JcLockedFeatureNotificationUtil jclinit.
    t := JcLockedFeatureNotificationUtil basicNew jdefaults.
    t jinit_JcLockedFeatureNotificationUtil.
    ^t
! !

!JcLockedFeatureNotificationUtil methodsFor: 'java'!
jinit_JcLockedFeatureNotificationUtil
    self jinit_JObject.
    f_gameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcLicenseStrings jm_getInstance) jf_LOCKED) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 3) _: ((JcBasicColorFactory jm_getInstance) jf_RED) _: ((JcBooleanFactory jm_getInstance) jf_FALSE)).
    ^self
! !

    
!JcLockedFeatureNotificationUtil class methodsFor: 'java'!
jm_getInstance
    JcLockedFeatureNotificationUtil jclinit.
        ^js_JcLockedFeatureNotificationUtil_instance.
! !

    
!JcLockedFeatureNotificationUtil methodsFor: 'java'!
jm_fire
        ((JcPrimaryPlayerQueueFactory jm_getInstance) jm_add: (JcErrorSound jm_getInstance)).
        ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_gameNotificationEvent).
! !

    
!JcLockedFeatureNotificationUtil methodsFor: 'java'!
jm_fireWithColor: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        ((JcPrimaryPlayerQueueFactory jm_getInstance) jm_add: (JcErrorSound jm_getInstance)).
        (f_gameNotificationEvent jm_setBasicColorP: l_basicColor).
        ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_gameNotificationEvent).
! !

