"Generated Code Do Not Modify"!

JObject jclass: #JcVisitorFileFilter superclass: #JObject interfaces: #(#JcFileFilter ) slots: #(#f_booleanVisitorInterface ) statics: #(#jci_JcVisitorFileFilter) package: 'org.allbinary.logic.io.file.filter' kind: 'class'!

!JcVisitorFileFilter class methodsFor: 'java'!
jclinit
    jci_JcVisitorFileFilter == nil ifFalse: [^self].
    jci_JcVisitorFileFilter := true.
    ^self
! !

!JcVisitorFileFilter methodsFor: 'java'!
jf_booleanVisitorInterface
    ^f_booleanVisitorInterface
! !

!JcVisitorFileFilter methodsFor: 'java'!
jf_booleanVisitorInterface: a_value
    ^f_booleanVisitorInterface := a_value
! !

    
!JcVisitorFileFilter class methodsFor: 'java'!
jnew: a_booleanVisitorInterface
    | t |
    JcVisitorFileFilter jclinit.
    t := JcVisitorFileFilter basicNew jdefaults.
    t jinit_JcVisitorFileFilter: a_booleanVisitorInterface.
    ^t
! !

!JcVisitorFileFilter methodsFor: 'java'!
jinit_JcVisitorFileFilter: a_booleanVisitorInterface
    | l_booleanVisitorInterface |
    l_booleanVisitorInterface := a_booleanVisitorInterface.
    self jinit_JObject.
        (f_booleanVisitorInterface := l_booleanVisitorInterface).
    ^self
! !

    
!JcVisitorFileFilter methodsFor: 'java'!
jm_accept: a_file
    ^JR overload: self selectors: #(#jm_accept__1: #jm_accept__2: ) descriptors: #(#('L:JcFile' ) #('L:JcAbFile' ) ) arguments: {a_file}
! !

!JcVisitorFileFilter methodsFor: 'java'!
jm_accept__1: a_file
    | l_file l_abFile l_isFileAcceptable |
    l_file := a_file.
        l_abFile := (JcFileWrapperUtil jm_wrapFile: l_file).
        l_isFileAcceptable := (((f_booleanVisitorInterface jm_visit: l_abFile)) jm_booleanValue).
        ^(l_isFileAcceptable or: [(l_file jm_isDirectory)]).
! !

    
!JcVisitorFileFilter methodsFor: 'java'!
jm_accept__2: a_file
    | l_file l_isFileAcceptable |
    l_file := a_file.
        l_isFileAcceptable := (((f_booleanVisitorInterface jm_visit: l_file)) jm_booleanValue).
        ^(l_isFileAcceptable or: [(l_file jm_isDirectory)]).
! !

