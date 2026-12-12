"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidServicesUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_resourceUtil #f_SERVICE_LIMIT_MAX #f_IS_SERVICE_RUNNING #f_SERVICE_NOT_FOUND_RUNNING ) statics: #(#jci_JcAndroidServicesUtil #js_JcAndroidServicesUtil_instance) package: 'org.allbinary.android' kind: 'class'!

!JcAndroidServicesUtil class methodsFor: 'java'!
jclinit
    jci_JcAndroidServicesUtil == nil ifFalse: [^self].
    jci_JcAndroidServicesUtil := true.
    js_JcAndroidServicesUtil_instance := (JcAndroidServicesUtil jnew).
    ^self
! !

!JcAndroidServicesUtil class methodsFor: 'java'!
jst_instance
    JcAndroidServicesUtil jclinit.
    ^js_JcAndroidServicesUtil_instance
! !

!JcAndroidServicesUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAndroidServicesUtil jclinit.
    ^js_JcAndroidServicesUtil_instance := a_value
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SERVICE_LIMIT_MAX := 0.
    ^self
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_resourceUtil
    ^f_resourceUtil
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_resourceUtil: a_value
    ^f_resourceUtil := a_value
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_SERVICE_LIMIT_MAX
    ^f_SERVICE_LIMIT_MAX
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_SERVICE_LIMIT_MAX: a_value
    ^f_SERVICE_LIMIT_MAX := a_value
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_IS_SERVICE_RUNNING
    ^f_IS_SERVICE_RUNNING
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_IS_SERVICE_RUNNING: a_value
    ^f_IS_SERVICE_RUNNING := a_value
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_SERVICE_NOT_FOUND_RUNNING
    ^f_SERVICE_NOT_FOUND_RUNNING
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jf_SERVICE_NOT_FOUND_RUNNING: a_value
    ^f_SERVICE_NOT_FOUND_RUNNING := a_value
! !

!JcAndroidServicesUtil class methodsFor: 'java'!
jnew
    | t |
    JcAndroidServicesUtil jclinit.
    t := JcAndroidServicesUtil basicNew jdefaults.
    t jinit_JcAndroidServicesUtil.
    ^t
! !

!JcAndroidServicesUtil methodsFor: 'java'!
jinit_JcAndroidServicesUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_resourceUtil := (JcResourceUtil jm_getInstance).
    f_SERVICE_LIMIT_MAX := 1000.
    f_IS_SERVICE_RUNNING := 'isServiceRunning'.
    f_SERVICE_NOT_FOUND_RUNNING := 'Service not found Running: '.
    ^self
! !

    
!JcAndroidServicesUtil class methodsFor: 'java'!
jm_getInstance
    JcAndroidServicesUtil jclinit.
        ^js_JcAndroidServicesUtil_instance.
! !

    
!JcAndroidServicesUtil methodsFor: 'java'!
jm_isServiceRunning: a_name
    | l_name l_activityManager l_runningServicesList l_runningServiceInfo l_serviceComponent l_serviceName l_size l_index |
    l_name := a_name.
        l_activityManager := ((f_resourceUtil jm_getContext) jm_getSystemService: (JcContext jst_ACTIVITY_SERVICE)).
        l_runningServicesList := (l_activityManager jm_getRunningServices: f_SERVICE_LIMIT_MAX).
        l_runningServiceInfo := nil.
        l_serviceComponent := nil.
        l_serviceName := nil.
        l_size := (l_runningServicesList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_runningServiceInfo := (l_runningServicesList jm_get: l_index)).
            (l_serviceComponent := (l_runningServiceInfo jf_service)).
            (l_serviceName := (l_serviceComponent jm_toString)).
            (((l_serviceName jm_indexOf: l_name) >= 0)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        (f_logUtil jm_putF: ((f_SERVICE_NOT_FOUND_RUNNING jstr) , (l_name jstr)) _: self _: f_IS_SERVICE_RUNNING).
        ^false.
! !

