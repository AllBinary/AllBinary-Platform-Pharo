"Generated Code Do Not Modify"!

JObject jclass: #JcOSGIActivatorUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOSGIActivatorUtil) package: 'org.allbinary.osgi' kind: 'class'!

!JcOSGIActivatorUtil class methodsFor: 'java'!
jclinit
    jci_JcOSGIActivatorUtil == nil ifFalse: [^self].
    jci_JcOSGIActivatorUtil := true.
    ^self
! !

    
!JcOSGIActivatorUtil class methodsFor: 'java'!
jnew
    | t |
    JcOSGIActivatorUtil jclinit.
    t := JcOSGIActivatorUtil basicNew jdefaults.
    t jinit_JcOSGIActivatorUtil.
    ^t
! !

!JcOSGIActivatorUtil methodsFor: 'java'!
jinit_JcOSGIActivatorUtil
    self jinit_JObject.
    ^self
! !

    
!JcOSGIActivatorUtil class methodsFor: 'java'!
jm_registerAsService: a_bundleContext _: a_anyType _: a_serviceName
    | l_bundleContext l_anyType l_serviceName |
    l_bundleContext := a_bundleContext.
    l_anyType := a_anyType.
    l_serviceName := a_serviceName.
    JcOSGIActivatorUtil jclinit.
        (JcOSGIActivatorUtil jm_registerAsService: l_bundleContext _: l_anyType _: l_serviceName _: ((JcStdUtil jm_getInstance) jm_createHashtable)).
! !

    
!JcOSGIActivatorUtil class methodsFor: 'java'!
jm_registerAsService: a_bundleContext _: a_anyType _: a_serviceName _: a_properties
    | l_bundleContext l_anyType l_serviceName l_properties l_serviceRegistration l_serviceReference |
    l_bundleContext := a_bundleContext.
    l_anyType := a_anyType.
    l_serviceName := a_serviceName.
    l_properties := a_properties.
    JcOSGIActivatorUtil jclinit.
        l_serviceRegistration := (l_bundleContext jm_registerService: l_serviceName _: l_anyType _: l_properties).
        l_serviceReference := (l_serviceRegistration jm_getReference).
        (l_serviceReference := (l_bundleContext jm_getServiceReference: l_serviceName)).
        ((l_serviceReference jeq: ((JcNullServiceReferenceFactory jm_getInstance) jf_NULL_SERVICE_REFERENCE))) ifTrue: [
            JR throw: (JcException jnew: 'No Such Service Reference')].
! !

