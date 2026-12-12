"Generated Code Do Not Modify"!

JObject jclass: #JcNativeLibraryHelper superclass: #JObject interfaces: #() slots: #(#f_library ) statics: #(#jci_JcNativeLibraryHelper) package: 'dynamic' kind: 'class'!

!JcNativeLibraryHelper class methodsFor: 'java'!
jclinit
    jci_JcNativeLibraryHelper == nil ifFalse: [^self].
    jci_JcNativeLibraryHelper := true.
    ^self
! !

!JcNativeLibraryHelper methodsFor: 'java'!
jf_library
    ^f_library
! !

!JcNativeLibraryHelper methodsFor: 'java'!
jf_library: a_value
    ^f_library := a_value
! !

    
!JcNativeLibraryHelper class methodsFor: 'java'!
jnew: a_library
    | t |
    JcNativeLibraryHelper jclinit.
    t := JcNativeLibraryHelper basicNew jdefaults.
    t jinit_JcNativeLibraryHelper: a_library.
    ^t
! !

!JcNativeLibraryHelper methodsFor: 'java'!
jinit_JcNativeLibraryHelper: a_library
    | l_library |
    l_library := a_library.
    self jinit_JObject.
        (f_library := l_library).
    ^self
! !

    
!JcNativeLibraryHelper methodsFor: 'java'!
jm_load
        (JcSystem jm_loadLibrary: f_library).
! !

