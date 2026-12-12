"Generated Code Do Not Modify"!

JObject jclass: #JcSecuredNativeLibraryHelperWrapper superclass: #JcNativeLibraryHelperWrapper interfaces: #() slots: #(#f_securedNativeLibraryInterface ) statics: #(#jci_JcSecuredNativeLibraryHelperWrapper) package: 'org.allbinary.logic.system.loader' kind: 'class'!

!JcSecuredNativeLibraryHelperWrapper class methodsFor: 'java'!
jclinit
    jci_JcSecuredNativeLibraryHelperWrapper == nil ifFalse: [^self].
    jci_JcSecuredNativeLibraryHelperWrapper := true.
    JcNativeLibraryHelperWrapper jclinit.
    ^self
! !

!JcSecuredNativeLibraryHelperWrapper methodsFor: 'java'!
jf_securedNativeLibraryInterface
    ^f_securedNativeLibraryInterface
! !

!JcSecuredNativeLibraryHelperWrapper methodsFor: 'java'!
jf_securedNativeLibraryInterface: a_value
    ^f_securedNativeLibraryInterface := a_value
! !

    
!JcSecuredNativeLibraryHelperWrapper class methodsFor: 'java'!
jnew: a_securedNativeLibraryInterface
    | t |
    JcSecuredNativeLibraryHelperWrapper jclinit.
    t := JcSecuredNativeLibraryHelperWrapper basicNew jdefaults.
    t jinit_JcSecuredNativeLibraryHelperWrapper: a_securedNativeLibraryInterface.
    ^t
! !

!JcSecuredNativeLibraryHelperWrapper methodsFor: 'java'!
jinit_JcSecuredNativeLibraryHelperWrapper: a_securedNativeLibraryInterface
    | l_securedNativeLibraryInterface |
    l_securedNativeLibraryInterface := a_securedNativeLibraryInterface.
        self jinit_JcNativeLibraryHelperWrapper: (l_securedNativeLibraryInterface jm_getLibraryName).
        (f_securedNativeLibraryInterface := l_securedNativeLibraryInterface).
    ^self
! !

    
!JcSecuredNativeLibraryHelperWrapper methodsFor: 'java'!
jm_unlock: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        ^(f_securedNativeLibraryInterface jm_unlock: ((JcAbKeys jm_getInstance) jm_getKey: l_abeClientInformation _: (f_securedNativeLibraryInterface jm_getName))).
! !

