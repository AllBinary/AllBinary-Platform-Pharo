"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationServiceConsumer superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_osgiServiceUtil #f_registryName #f_bundleContext #f_osgiServiceVisitorInterface ) statics: #(#jci_JcInputAutomationServiceConsumer) package: 'org.allbinary.osgi.service' kind: 'class'!

!JcInputAutomationServiceConsumer class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationServiceConsumer == nil ifFalse: [^self].
    jci_JcInputAutomationServiceConsumer := true.
    ^self
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_osgiServiceUtil
    ^f_osgiServiceUtil
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_osgiServiceUtil: a_value
    ^f_osgiServiceUtil := a_value
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_registryName
    ^f_registryName
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_registryName: a_value
    ^f_registryName := a_value
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_bundleContext
    ^f_bundleContext
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_bundleContext: a_value
    ^f_bundleContext := a_value
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_osgiServiceVisitorInterface
    ^f_osgiServiceVisitorInterface
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jf_osgiServiceVisitorInterface: a_value
    ^f_osgiServiceVisitorInterface := a_value
! !

    
!JcInputAutomationServiceConsumer class methodsFor: 'java'!
jnew: a_registryName _: a_bundleContext _: a_osgiServiceVisitorInterface
    | t |
    JcInputAutomationServiceConsumer jclinit.
    t := JcInputAutomationServiceConsumer basicNew jdefaults.
    t jinit_JcInputAutomationServiceConsumer: a_registryName _: a_bundleContext _: a_osgiServiceVisitorInterface.
    ^t
! !

!JcInputAutomationServiceConsumer methodsFor: 'java'!
jinit_JcInputAutomationServiceConsumer: a_registryName _: a_bundleContext _: a_osgiServiceVisitorInterface
    | l_registryName l_bundleContext l_osgiServiceVisitorInterface |
    l_registryName := a_registryName.
    l_bundleContext := a_bundleContext.
    l_osgiServiceVisitorInterface := a_osgiServiceVisitorInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_osgiServiceUtil := (JcOSGIServiceUtil jm_getInstance).
        (self jm_setRegistryName: l_registryName).
        (self jm_setBundleContext: l_bundleContext).
        (self jm_setOsgiServiceVisitorInterface: l_osgiServiceVisitorInterface).
    ^self
! !

    
!JcInputAutomationServiceConsumer methodsFor: 'java'!
jm_process
    | l_vector l_size l_osgiServiceInterface l_index |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_PROCESS)).
        l_vector := (f_osgiServiceUtil jm_getServicesObjectVector: (self jm_getBundleContext) _: (self jm_getServiceReferences)).
        (f_logUtil jm_putF: (((('Processing ' jstr) , ((l_vector jm_size) jstr)) jstr) , (' Services' jstr)) _: self _: (f_commonStrings jf_PROCESS)).
        l_size := (l_vector jm_size).
        l_osgiServiceInterface := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_osgiServiceInterface := (l_vector jm_get: l_index)).
            ((((self jm_getOsgiServiceVisitorInterface) jm_visit: l_osgiServiceInterface) not)) ifTrue: [
                JR throw: (JcException jnew: (('Unable to process service: ' jstr) , (l_osgiServiceInterface jstr)))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcInputAutomationServiceConsumer methodsFor: 'java'!
jm_getServiceReferences
        ^((self jm_getBundleContext) jm_getServiceReferences: (self jm_getRegistryName) _: nil).
! !

    
!JcInputAutomationServiceConsumer methodsFor: 'java'!
jm_getBundleContext
        ^f_bundleContext.
! !

    
!JcInputAutomationServiceConsumer methodsFor: 'java'!
jm_setBundleContext: a_aBundleContext
    | l_aBundleContext |
    l_aBundleContext := a_aBundleContext.
        (f_bundleContext := l_aBundleContext).
! !

    
!JcInputAutomationServiceConsumer methodsFor: 'java'!
jm_getRegistryName
        ^f_registryName.
! !

    
!JcInputAutomationServiceConsumer methodsFor: 'java'!
jm_setRegistryName: a_registryName
    | l_registryName |
    l_registryName := a_registryName.
        (f_registryName := l_registryName).
! !

    
!JcInputAutomationServiceConsumer methodsFor: 'java'!
jm_getOsgiServiceVisitorInterface
        ^f_osgiServiceVisitorInterface.
! !

    
!JcInputAutomationServiceConsumer methodsFor: 'java'!
jm_setOsgiServiceVisitorInterface: a_osgiServiceVisitorInterface
    | l_osgiServiceVisitorInterface |
    l_osgiServiceVisitorInterface := a_osgiServiceVisitorInterface.
        (f_osgiServiceVisitorInterface := l_osgiServiceVisitorInterface).
! !

