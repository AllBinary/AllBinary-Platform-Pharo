"Generated Code Do Not Modify"!

JObject jclass: #JcBundleContext superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBundleContext) package: 'org.osgi.framework' kind: 'interface'!

!JcBundleContext class methodsFor: 'java'!
jclinit
    jci_JcBundleContext == nil ifFalse: [^self].
    jci_JcBundleContext := true.
    ^self
! !

    
!JcBundleContext methodsFor: 'java'!
jm_getBundles
    ^JR abstractMethod: 'JcBundleContext.getBundles'
! !

    
!JcBundleContext methodsFor: 'java'!
jm_installBundle: a_location
    ^JR abstractMethod: 'JcBundleContext.installBundle'
! !

    
!JcBundleContext methodsFor: 'java'!
jm_registerService: a_clazz _: a_service _: a_properties
    ^JR abstractMethod: 'JcBundleContext.registerService'
! !

    
!JcBundleContext methodsFor: 'java'!
jm_getService: a_reference
    ^JR abstractMethod: 'JcBundleContext.getService'
! !

    
!JcBundleContext methodsFor: 'java'!
jm_getServiceReferences: a_clazz _: a_filter
    ^JR abstractMethod: 'JcBundleContext.getServiceReferences'
! !

    
!JcBundleContext methodsFor: 'java'!
jm_getServiceReference: a_clazz
    ^JR abstractMethod: 'JcBundleContext.getServiceReference'
! !

