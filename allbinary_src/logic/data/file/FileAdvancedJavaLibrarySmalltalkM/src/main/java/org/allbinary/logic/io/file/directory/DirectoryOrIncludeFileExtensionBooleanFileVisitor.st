"Generated Code Do Not Modify"!

JObject jclass: #JcDirectoryOrIncludeFileExtensionBooleanFileVisitor superclass: #JcIncludeFileExtensionsBooleanFileVisitor interfaces: #() slots: #(#f_includesString ) statics: #(#jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor) package: 'org.allbinary.logic.io.file.directory' kind: 'class'!

!JcDirectoryOrIncludeFileExtensionBooleanFileVisitor class methodsFor: 'java'!
jclinit
    jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor == nil ifFalse: [^self].
    jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor := true.
    JcIncludeFileExtensionsBooleanFileVisitor jclinit.
    ^self
! !

!JcDirectoryOrIncludeFileExtensionBooleanFileVisitor methodsFor: 'java'!
jf_includesString
    ^f_includesString
! !

!JcDirectoryOrIncludeFileExtensionBooleanFileVisitor methodsFor: 'java'!
jf_includesString: a_value
    ^f_includesString := a_value
! !

    
!JcDirectoryOrIncludeFileExtensionBooleanFileVisitor class methodsFor: 'java'!
jnew: a_filterStringBasicArrayList
    | t |
    JcDirectoryOrIncludeFileExtensionBooleanFileVisitor jclinit.
    t := JcDirectoryOrIncludeFileExtensionBooleanFileVisitor basicNew jdefaults.
    t jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor: a_filterStringBasicArrayList.
    ^t
! !

!JcDirectoryOrIncludeFileExtensionBooleanFileVisitor methodsFor: 'java'!
jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor: a_filterStringBasicArrayList
    | l_filterStringBasicArrayList |
    l_filterStringBasicArrayList := a_filterStringBasicArrayList.
        self jinit_JcIncludeFileExtensionsBooleanFileVisitor: l_filterStringBasicArrayList.
        (f_includesString := nil).
    ^self
! !

    
!JcDirectoryOrIncludeFileExtensionBooleanFileVisitor class methodsFor: 'java'!
jnew: a_filterStringBasicArrayList _: a_includesString
    | t |
    JcDirectoryOrIncludeFileExtensionBooleanFileVisitor jclinit.
    t := JcDirectoryOrIncludeFileExtensionBooleanFileVisitor basicNew jdefaults.
    t jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor: a_filterStringBasicArrayList _: a_includesString.
    ^t
! !

!JcDirectoryOrIncludeFileExtensionBooleanFileVisitor methodsFor: 'java'!
jinit_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor: a_filterStringBasicArrayList _: a_includesString
    | l_filterStringBasicArrayList l_includesString |
    l_filterStringBasicArrayList := a_filterStringBasicArrayList.
    l_includesString := a_includesString.
        self jinit_JcIncludeFileExtensionsBooleanFileVisitor: l_filterStringBasicArrayList.
        (f_includesString := l_includesString).
    ^self
! !

    
!JcDirectoryOrIncludeFileExtensionBooleanFileVisitor methodsFor: 'java'!
jm_visit: a_file
    | l_file |
    l_file := a_file.
    ((a_file notNil and: [(JR is: a_file ofClassNamed: #JcAbFile) not])) ifTrue: [^super jm_visit: a_file].
        ((l_file jm_isDirectory)) ifTrue: [
            ^true].
        (((f_includesString == nil) or: [(((l_file jm_getAbsolutePath) jm_indexOf: f_includesString) >= 0)])) ifTrue: [
            ^(super jm_visit: l_file)] ifFalse: [
            ^false].
! !

