"Generated Code Do Not Modify"!

JObject jclass: #JcSecuredNativeLibraryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSecuredNativeLibraryInterface) package: 'org.allbinary.logic.system.loader' kind: 'interface'!

!JcSecuredNativeLibraryInterface class methodsFor: 'java'!
jclinit
    jci_JcSecuredNativeLibraryInterface == nil ifFalse: [^self].
    jci_JcSecuredNativeLibraryInterface := true.
    ^self
! !

    
!JcSecuredNativeLibraryInterface methodsFor: 'java'!
jm_load
    ^JR abstractMethod: 'JcSecuredNativeLibraryInterface.load'
! !

    
!JcSecuredNativeLibraryInterface methodsFor: 'java'!
jm_unload
    ^JR abstractMethod: 'JcSecuredNativeLibraryInterface.unload'
! !

    
!JcSecuredNativeLibraryInterface methodsFor: 'java'!
jm_unlock: a_key
    ^JR abstractMethod: 'JcSecuredNativeLibraryInterface.unlock'
! !

    
!JcSecuredNativeLibraryInterface methodsFor: 'java'!
jm_getLibraryName
    ^JR abstractMethod: 'JcSecuredNativeLibraryInterface.getLibraryName'
! !

    
!JcSecuredNativeLibraryInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcSecuredNativeLibraryInterface.getName'
! !

