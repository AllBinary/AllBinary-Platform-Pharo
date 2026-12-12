"Generated Code Do Not Modify"!

JObject jclass: #JcExcludeFileExtensionsBooleanFileVisitor superclass: #JcBooleanFileVisitor interfaces: #() slots: #() statics: #(#jci_JcExcludeFileExtensionsBooleanFileVisitor) package: 'org.allbinary.logic.io.file.visitor' kind: 'class'!

!JcExcludeFileExtensionsBooleanFileVisitor class methodsFor: 'java'!
jclinit
    jci_JcExcludeFileExtensionsBooleanFileVisitor == nil ifFalse: [^self].
    jci_JcExcludeFileExtensionsBooleanFileVisitor := true.
    JcBooleanFileVisitor jclinit.
    ^self
! !

    
!JcExcludeFileExtensionsBooleanFileVisitor class methodsFor: 'java'!
jnew: a_filterStringBasicArrayList
    | t |
    JcExcludeFileExtensionsBooleanFileVisitor jclinit.
    t := JcExcludeFileExtensionsBooleanFileVisitor basicNew jdefaults.
    t jinit_JcExcludeFileExtensionsBooleanFileVisitor: a_filterStringBasicArrayList.
    ^t
! !

!JcExcludeFileExtensionsBooleanFileVisitor methodsFor: 'java'!
jinit_JcExcludeFileExtensionsBooleanFileVisitor: a_filterStringBasicArrayList
    | l_filterStringBasicArrayList |
    l_filterStringBasicArrayList := a_filterStringBasicArrayList.
        self jinit_JcBooleanFileVisitor: l_filterStringBasicArrayList.
    ^self
! !

    
!JcExcludeFileExtensionsBooleanFileVisitor methodsFor: 'java'!
jm_visit: a_file
    | l_file |
    l_file := a_file.
    ((a_file notNil and: [(JR is: a_file ofClassNamed: #JcAbFile) not])) ifTrue: [^super jm_visit: a_file].
        ((((self jm_getFilterStringBasicArrayList) jm_size) = 0)) ifTrue: [
            ^true].
        ^(super jm_visit: l_file).
! !

    
!JcExcludeFileExtensionsBooleanFileVisitor methodsFor: 'java'!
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
                ^false]].
        ^true.
! !

