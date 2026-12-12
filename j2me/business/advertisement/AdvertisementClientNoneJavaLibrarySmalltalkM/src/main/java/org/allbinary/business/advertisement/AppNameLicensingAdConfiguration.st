"Generated Code Do Not Modify"!

JObject jclass: #JcAppNameLicensingAdConfiguration superclass: #JcAdConfiguration interfaces: #() slots: #() statics: #(#jci_JcAppNameLicensingAdConfiguration) package: 'org.allbinary.business.advertisement' kind: 'class'!

!JcAppNameLicensingAdConfiguration class methodsFor: 'java'!
jclinit
    jci_JcAppNameLicensingAdConfiguration == nil ifFalse: [^self].
    jci_JcAppNameLicensingAdConfiguration := true.
    JcAdConfiguration jclinit.
    ^self
! !

    
!JcAppNameLicensingAdConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcAppNameLicensingAdConfiguration jclinit.
    t := JcAppNameLicensingAdConfiguration basicNew jdefaults.
    t jinit_JcAppNameLicensingAdConfiguration.
    ^t
! !

!JcAppNameLicensingAdConfiguration methodsFor: 'java'!
jinit_JcAppNameLicensingAdConfiguration
        self jinit_JcAdConfiguration: {((JcStringUtil jm_getInstance) jf_EMPTY_STRING). ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)}.
    ^self
! !

