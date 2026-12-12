"Generated Code Do Not Modify"!

JObject jclass: #JcNativeLibraryClassLoader superclass: #JcClassLoader interfaces: #() slots: #(#f_message ) statics: #(#jci_JcNativeLibraryClassLoader) package: 'org.allbinary.logic.system.loader' kind: 'class'!

!JcNativeLibraryClassLoader class methodsFor: 'java'!
jclinit
    jci_JcNativeLibraryClassLoader == nil ifFalse: [^self].
    jci_JcNativeLibraryClassLoader := true.
    JcClassLoader jclinit.
    ^self
! !

!JcNativeLibraryClassLoader methodsFor: 'java'!
jf_message
    ^f_message
! !

!JcNativeLibraryClassLoader methodsFor: 'java'!
jf_message: a_value
    ^f_message := a_value
! !

    
!JcNativeLibraryClassLoader class methodsFor: 'java'!
jnew: a_parent
    | t |
    JcNativeLibraryClassLoader jclinit.
    t := JcNativeLibraryClassLoader basicNew jdefaults.
    t jinit_JcNativeLibraryClassLoader: a_parent.
    ^t
! !

!JcNativeLibraryClassLoader methodsFor: 'java'!
jinit_JcNativeLibraryClassLoader: a_parent
    | l_parent |
    l_parent := a_parent.
        self jinit_JcClassLoader: l_parent.
    f_message := 'This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries'.
    ^self
! !

