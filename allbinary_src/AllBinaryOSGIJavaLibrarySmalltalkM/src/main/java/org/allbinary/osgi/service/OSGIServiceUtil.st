"Generated Code Do Not Modify"!

JObject jclass: #JcOSGIServiceUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcOSGIServiceUtil #js_JcOSGIServiceUtil_instance) package: 'org.allbinary.osgi.service' kind: 'class'!

!JcOSGIServiceUtil class methodsFor: 'java'!
jclinit
    jci_JcOSGIServiceUtil == nil ifFalse: [^self].
    jci_JcOSGIServiceUtil := true.
    js_JcOSGIServiceUtil_instance := (JcOSGIServiceUtil jnew).
    ^self
! !

!JcOSGIServiceUtil class methodsFor: 'java'!
jst_instance
    JcOSGIServiceUtil jclinit.
    ^js_JcOSGIServiceUtil_instance
! !

!JcOSGIServiceUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOSGIServiceUtil jclinit.
    ^js_JcOSGIServiceUtil_instance := a_value
! !

!JcOSGIServiceUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOSGIServiceUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcOSGIServiceUtil class methodsFor: 'java'!
jm_getInstance
    JcOSGIServiceUtil jclinit.
        ^js_JcOSGIServiceUtil_instance.
! !

    
!JcOSGIServiceUtil class methodsFor: 'java'!
jnew
    | t |
    JcOSGIServiceUtil jclinit.
    t := JcOSGIServiceUtil basicNew jdefaults.
    t jinit_JcOSGIServiceUtil.
    ^t
! !

!JcOSGIServiceUtil methodsFor: 'java'!
jinit_JcOSGIServiceUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcOSGIServiceUtil methodsFor: 'java'!
jm_getServicesObjectVector: a_bundleContext _: a_serviceReferences
    | l_bundleContext l_serviceReferences l_vector l_size l_serviceReference l_osgiServiceInterface l_index |
    l_bundleContext := a_bundleContext.
    l_serviceReferences := a_serviceReferences.
        l_vector := (JcBasicArrayListD jnew).
        ((l_serviceReferences ~~ nil)) ifTrue: [
            l_size := (l_serviceReferences jlength).
            (f_logUtil jm_putF: (('Service References: ' jstr) , (l_size jstr)) _: self _: 'getServicesObjectVector').
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_serviceReference := (l_serviceReferences at: l_index + 1).
                ((l_serviceReference ~~ nil)) ifTrue: [
                    l_osgiServiceInterface := (l_bundleContext jm_getService: l_serviceReference).
                    ((l_osgiServiceInterface == nil)) ifTrue: [
                        JR throw: (JcException jnew: 'No Service For Reference')].
                    (l_vector jm_add: l_osgiServiceInterface)].
                (l_index := ((l_index + 1) ji))]].
        ^l_vector.
! !

