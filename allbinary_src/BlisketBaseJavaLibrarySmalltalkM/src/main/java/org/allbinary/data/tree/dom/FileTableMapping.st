"Generated Code Do Not Modify"!

JObject jclass: #JcFileTableMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_file ) statics: #(#jci_JcFileTableMapping) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcFileTableMapping class methodsFor: 'java'!
jclinit
    jci_JcFileTableMapping == nil ifFalse: [^self].
    jci_JcFileTableMapping := true.
    ^self
! !

!JcFileTableMapping methodsFor: 'java'!
jf_file
    ^f_file
! !

!JcFileTableMapping methodsFor: 'java'!
jf_file: a_value
    ^f_file := a_value
! !

    
!JcFileTableMapping class methodsFor: 'java'!
jnew: a_file
    | t |
    JcFileTableMapping jclinit.
    t := JcFileTableMapping basicNew jdefaults.
    t jinit_JcFileTableMapping: a_file.
    ^t
! !

!JcFileTableMapping methodsFor: 'java'!
jinit_JcFileTableMapping: a_file
    | l_file |
    l_file := a_file.
    self jinit_JObject.
        (f_file := l_file).
    ^self
! !

    
!JcFileTableMapping methodsFor: 'java'!
jm_getKey
        ^(f_file jm_getPath).
! !

    
!JcFileTableMapping methodsFor: 'java'!
jm_toVector
    | l_filePropertyVector |
        l_filePropertyVector := (JcBasicArrayListD jnew).
        (l_filePropertyVector jm_add: (f_file jm_getAbsolutePath)).
        (l_filePropertyVector jm_add: (f_file jm_getCanonicalPath)).
        (l_filePropertyVector jm_add: (f_file jm_getName)).
        (l_filePropertyVector jm_add: (f_file jm_getParent)).
        (l_filePropertyVector jm_add: (f_file jm_getPath)).
        ^l_filePropertyVector.
! !

    
!JcFileTableMapping methodsFor: 'java'!
jm_toHashMap
    | l_filePropertyHashMap l_pathData l_pathUtil l_rootFileName l_fileData |
        l_filePropertyHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_pathData := (JcAbPathData jm_getInstance).
        l_pathUtil := (JcPathUtil jm_getInstance).
        l_rootFileName := (l_pathData jm_getNameFromPath: (l_pathUtil jm_getWithoutExtension: (f_file jm_getPath))).
        l_fileData := (JcFileData jm_getInstance).
        (l_filePropertyHashMap jm_put: (l_fileData jf_ROOT_NAME) _: l_rootFileName).
        (l_filePropertyHashMap jm_put: (l_fileData jf_ISFILE) _: ((f_file jm_isFile) jm_toString)).
        (l_filePropertyHashMap jm_put: (l_fileData jf_ISDIRECTORY) _: ((f_file jm_isDirectory) jm_toString)).
        (l_filePropertyHashMap jm_put: (l_fileData jf_ISHIDDEN) _: ((f_file jm_isHidden) jm_toString)).
        (l_filePropertyHashMap jm_put: (l_fileData jf_ISABSOLUTE) _: ((f_file jm_isAbsolute) jm_toString)).
        (l_filePropertyHashMap jm_put: (l_fileData jf_ABSOLUTE_PATH) _: (f_file jm_getAbsolutePath)).
        (l_filePropertyHashMap jm_put: (l_fileData jf_CANONICAL_PATH) _: (f_file jm_getCanonicalPath)).
        (l_filePropertyHashMap jm_put: (l_fileData jf_NAME) _: (f_file jm_getName)).
        (l_filePropertyHashMap jm_put: (l_fileData jf_PARENT) _: (f_file jm_getParent)).
        (l_filePropertyHashMap jm_put: (l_fileData jf_PATH) _: (f_file jm_getPath)).
        ^l_filePropertyHashMap.
! !

