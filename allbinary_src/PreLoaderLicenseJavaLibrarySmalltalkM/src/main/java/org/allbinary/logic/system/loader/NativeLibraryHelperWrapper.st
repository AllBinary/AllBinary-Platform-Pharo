"Generated Code Do Not Modify"!

JObject jclass: #JcNativeLibraryHelperWrapper superclass: #JObject interfaces: #() slots: #(#f_libraryName #f_loader #f_anyType ) statics: #(#jci_JcNativeLibraryHelperWrapper) package: 'org.allbinary.logic.system.loader' kind: 'class'!

!JcNativeLibraryHelperWrapper class methodsFor: 'java'!
jclinit
    jci_JcNativeLibraryHelperWrapper == nil ifFalse: [^self].
    jci_JcNativeLibraryHelperWrapper := true.
    ^self
! !

!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jf_libraryName
    ^f_libraryName
! !

!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jf_libraryName: a_value
    ^f_libraryName := a_value
! !

!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jf_loader
    ^f_loader
! !

!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jf_loader: a_value
    ^f_loader := a_value
! !

!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

    
!JcNativeLibraryHelperWrapper class methodsFor: 'java'!
jnew: a_libraryName
    | t |
    JcNativeLibraryHelperWrapper jclinit.
    t := JcNativeLibraryHelperWrapper basicNew jdefaults.
    t jinit_JcNativeLibraryHelperWrapper: a_libraryName.
    ^t
! !

!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jinit_JcNativeLibraryHelperWrapper: a_libraryName
    | l_libraryName |
    l_libraryName := a_libraryName.
    self jinit_JObject.
        (self jm_setLibraryName: l_libraryName).
    ^self
! !

    
!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jm_load
    | l_params l_classes l_myClass l_constructor l_commonStrings l_method |
        l_params := (JR newArray: {1} init: nil).
        (l_params at: 0 + 1 put: (self jm_getLibraryName)).
        l_classes := (JR newArray: {1} init: nil).
        (l_classes at: 0 + 1 put: ((self jm_getLibraryName) jm_getClass)).
        (f_loader := (JcNativeLibraryClassLoader jnew: ((self jm_getClass) jm_getClassLoader))).
        l_myClass := (f_loader jm_loadClass: 'dynamic.NativeLibraryHelper').
        l_constructor := (l_myClass jm_getConstructor: l_classes).
        (f_anyType := (l_constructor jm_newInstance: l_params)).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_method := ((f_anyType jm_getClass) jm_getMethod: (l_commonStrings jf_LOAD) _: nil).
        (l_method jm_invoke: f_anyType _: nil).
! !

    
!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jm_unload
        (f_anyType := nil).
        (f_loader := nil).
        (JcSystem jm_gc).
        (JcSystem jm_gc).
! !

    
!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jm_toString
        ^(('Library: ' jstr) , ((self jm_getLibraryName) jstr)).
! !

    
!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jm_getLibraryName
        ^f_libraryName.
! !

    
!JcNativeLibraryHelperWrapper methodsFor: 'java'!
jm_setLibraryName: a_libraryName
    | l_libraryName |
    l_libraryName := a_libraryName.
        (f_libraryName := l_libraryName).
! !

