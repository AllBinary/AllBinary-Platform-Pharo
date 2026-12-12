"Generated Code Do Not Modify"!

JObject jclass: #JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor superclass: #JcIncludeFileExtensionsBooleanFileVisitor interfaces: #() slots: #(#f_trackedStrings #f_gitProcessHelper #f_includesString ) statics: #(#jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor) package: 'org.allbinary.logic.io.file.directory' kind: 'class'!

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class methodsFor: 'java'!
jclinit
    jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor == nil ifFalse: [^self].
    jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor := true.
    JcIncludeFileExtensionsBooleanFileVisitor jclinit.
    ^self
! !

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jf_trackedStrings
    ^f_trackedStrings
! !

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jf_trackedStrings: a_value
    ^f_trackedStrings := a_value
! !

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jf_gitProcessHelper
    ^f_gitProcessHelper
! !

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jf_gitProcessHelper: a_value
    ^f_gitProcessHelper := a_value
! !

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jf_includesString
    ^f_includesString
! !

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jf_includesString: a_value
    ^f_includesString := a_value
! !

    
!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class methodsFor: 'java'!
jnew: a_filterStringBasicArrayList
    | t |
    JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jclinit.
    t := JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor basicNew jdefaults.
    t jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor: a_filterStringBasicArrayList.
    ^t
! !

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor: a_filterStringBasicArrayList
    | l_filterStringBasicArrayList |
    l_filterStringBasicArrayList := a_filterStringBasicArrayList.
        self jinit_JcIncludeFileExtensionsBooleanFileVisitor: l_filterStringBasicArrayList.
    f_trackedStrings := (JcTrackedStrings jm_getInstance).
    f_gitProcessHelper := (JcGitProcessHelper jm_getInstance).
        (f_includesString := nil).
    ^self
! !

    
!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class methodsFor: 'java'!
jnew: a_filterStringBasicArrayList _: a_includesString
    | t |
    JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jclinit.
    t := JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor basicNew jdefaults.
    t jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor: a_filterStringBasicArrayList _: a_includesString.
    ^t
! !

!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor: a_filterStringBasicArrayList _: a_includesString
    | l_filterStringBasicArrayList l_includesString |
    l_filterStringBasicArrayList := a_filterStringBasicArrayList.
    l_includesString := a_includesString.
        self jinit_JcIncludeFileExtensionsBooleanFileVisitor: l_filterStringBasicArrayList.
    f_trackedStrings := (JcTrackedStrings jm_getInstance).
    f_gitProcessHelper := (JcGitProcessHelper jm_getInstance).
        (f_includesString := l_includesString).
    ^self
! !

    
!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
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

    
!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor methodsFor: 'java'!
jm_visit: a_file _: a_fileNameString
    | l_file l_fileNameString l_filePath |
    l_file := a_file.
    l_fileNameString := a_fileNameString.
    ((a_file notNil and: [(JR is: a_file ofClassNamed: #JcAbFile) not])) ifTrue: [^super jm_visit: a_file _: a_fileNameString].
        l_filePath := (l_file jm_getPath).
        ((super jm_visit: l_file _: l_fileNameString)) ifTrue: [
            ((((((l_filePath jm_contains: (f_trackedStrings jf_APPLICATION)) or: [(l_filePath jm_contains: (f_trackedStrings jf_APP))]) or: [(l_filePath jm_contains: (f_trackedStrings jf_HTML_TEMP))])) not)) ifTrue: [
                (((((l_filePath jm_contains: (f_trackedStrings jf_TARGET_PATH_WINDOWS)) or: [(l_filePath jm_contains: (f_trackedStrings jf_TARGET_PATH_UNIX))])) not)) ifTrue: [
                    ((f_gitProcessHelper jm_isTracked: l_file)) ifTrue: [
                        ^true] ifFalse: []] ifFalse: []] ifFalse: []].
        ^false.
! !

    
!JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class methodsFor: 'java'!
jm_main: a_args
    | l_args l_commonFileStrings l_list l_filePath l_result |
    l_args := a_args.
    JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jclinit.
        l_commonFileStrings := (JcCommonDataFileStrings jm_getInstance).
        l_list := (JcBasicArrayListD jnew).
        (l_list jm_add: (l_commonFileStrings jf_JAVA)).
        l_filePath := (JR unescape: 'G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java').
        l_result := ((JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jnew: l_list) jm_visit: (JcAbFile jm_createAbFileFromRawPath: l_filePath)).
        (JR println: (((((l_filePath jstr) , (' is Tracked: ' jstr)) jstr) , (l_result jstr)) jstr)).
! !

