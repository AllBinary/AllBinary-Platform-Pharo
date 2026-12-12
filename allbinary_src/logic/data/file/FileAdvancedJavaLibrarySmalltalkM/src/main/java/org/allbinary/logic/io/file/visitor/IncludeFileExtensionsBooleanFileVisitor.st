"Generated Code Do Not Modify"!

JObject jclass: #JcIncludeFileExtensionsBooleanFileVisitor superclass: #JcBooleanFileVisitor interfaces: #() slots: #() statics: #(#jci_JcIncludeFileExtensionsBooleanFileVisitor) package: 'org.allbinary.logic.io.file.visitor' kind: 'class'!

!JcIncludeFileExtensionsBooleanFileVisitor class methodsFor: 'java'!
jclinit
    jci_JcIncludeFileExtensionsBooleanFileVisitor == nil ifFalse: [^self].
    jci_JcIncludeFileExtensionsBooleanFileVisitor := true.
    JcBooleanFileVisitor jclinit.
    ^self
! !

    
!JcIncludeFileExtensionsBooleanFileVisitor class methodsFor: 'java'!
jnew: a_filterStringBasicArrayList
    | t |
    JcIncludeFileExtensionsBooleanFileVisitor jclinit.
    t := JcIncludeFileExtensionsBooleanFileVisitor basicNew jdefaults.
    t jinit_JcIncludeFileExtensionsBooleanFileVisitor: a_filterStringBasicArrayList.
    ^t
! !

!JcIncludeFileExtensionsBooleanFileVisitor methodsFor: 'java'!
jinit_JcIncludeFileExtensionsBooleanFileVisitor: a_filterStringBasicArrayList
    | l_filterStringBasicArrayList |
    l_filterStringBasicArrayList := a_filterStringBasicArrayList.
        self jinit_JcBooleanFileVisitor: l_filterStringBasicArrayList.
    ^self
! !

    
!JcIncludeFileExtensionsBooleanFileVisitor methodsFor: 'java'!
jm_visit: a_file
    | l_file |
    l_file := a_file.
    ((a_file notNil and: [(JR is: a_file ofClassNamed: #JcAbFile) not])) ifTrue: [^super jm_visit: a_file].
        ((((self jm_getFilterStringBasicArrayList) jm_size) = 0)) ifTrue: [
            ^false].
        ^(super jm_visit: l_file).
! !

    
!JcIncludeFileExtensionsBooleanFileVisitor methodsFor: 'java'!
jm_visit: a_file _: a_fileNameString
    | l_file l_fileNameString l_fileNameAndExtension l_startIndex l_fileName |
    l_file := a_file.
    l_fileNameString := a_fileNameString.
    ((a_file notNil and: [(JR is: a_file ofClassNamed: #JcAbFile) not])) ifTrue: [^super jm_visit: a_file _: a_fileNameString].
        l_fileNameAndExtension := (l_file jm_getPath).
        (((l_fileNameAndExtension jm_length) > (l_fileNameString jm_length))) ifTrue: [
            l_startIndex := (((l_fileNameAndExtension jm_length) - (l_fileNameString jm_length)) ji).
            l_fileName := (l_fileNameAndExtension jm_substring: l_startIndex).
            (((l_fileName jm_compareTo: l_fileNameString) = 0)) ifTrue: [
                ^true]].
        ^false.
! !

