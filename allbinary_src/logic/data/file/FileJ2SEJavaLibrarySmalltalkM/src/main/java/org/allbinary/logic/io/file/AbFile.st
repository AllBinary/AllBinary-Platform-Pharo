"Generated Code Do Not Modify"!

JObject jclass: #JcAbFile superclass: #JObject interfaces: #(#JcAbFileInterface ) slots: #(#f_file ) statics: #(#jci_JcAbFile #js_JcAbFile_NULL_FILE) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcAbFile class methodsFor: 'java'!
jclinit
    jci_JcAbFile == nil ifFalse: [^self].
    jci_JcAbFile := true.
    js_JcAbFile_NULL_FILE := (JcAbFile jm_createAbFileFromRawPath: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

!JcAbFile class methodsFor: 'java'!
jst_NULL_FILE
    JcAbFile jclinit.
    ^js_JcAbFile_NULL_FILE
! !

!JcAbFile class methodsFor: 'java'!
jst_NULL_FILE: a_value
    JcAbFile jclinit.
    ^js_JcAbFile_NULL_FILE := a_value
! !

!JcAbFile methodsFor: 'java'!
jf_file
    ^f_file
! !

!JcAbFile methodsFor: 'java'!
jf_file: a_value
    ^f_file := a_value
! !

    
!JcAbFile class methodsFor: 'java'!
jm_createAbFileWithChild: a_file _: a_childPathName
    | l_file l_childPathName |
    l_file := a_file.
    l_childPathName := a_childPathName.
    JcAbFile jclinit.
        ^(JcAbFile jnew: (JcFile jnew: (l_file jm_getFile) _: l_childPathName)).
! !

    
!JcAbFile class methodsFor: 'java'!
jm_createAbFile: a_filePath
    | l_filePath |
    l_filePath := a_filePath.
    JcAbFile jclinit.
        ^(JcAbFile jnew: (JcFile jnew: ((JcAbPath jnew: l_filePath _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) jm_toFileSystemString))).
! !

    
!JcAbFile class methodsFor: 'java'!
jm_createAbFilePathAndName: a_filePath _: a_fileName
    | l_filePath l_fileName |
    l_filePath := a_filePath.
    l_fileName := a_fileName.
    JcAbFile jclinit.
        ^(JcAbFile jnew: (JcFile jnew: ((JcAbPath jnew: l_filePath _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) jm_toFileSystemString) _: l_fileName)).
! !

    
!JcAbFile class methodsFor: 'java'!
jm_createAbFileFromAbPath: a_abPath
    | l_abPath |
    l_abPath := a_abPath.
    JcAbFile jclinit.
        ^(JcAbFile jnew: (JcFile jnew: (l_abPath jm_toFileSystemString))).
! !

    
!JcAbFile class methodsFor: 'java'!
jm_createAbFileFromRawPath: a_filePath
    | l_filePath |
    l_filePath := a_filePath.
    JcAbFile jclinit.
        ^(JcAbFile jnew: (JcFile jnew: l_filePath)).
! !

    
!JcAbFile class methodsFor: 'java'!
jnew: a_file
    | t |
    JcAbFile jclinit.
    t := JcAbFile basicNew jdefaults.
    t jinit_JcAbFile: a_file.
    ^t
! !

!JcAbFile methodsFor: 'java'!
jinit_JcAbFile: a_file
    | l_file |
    l_file := a_file.
    self jinit_JObject.
        (f_file := l_file).
    ^self
! !

    
!JcAbFile methodsFor: 'java'!
jm_getFile
        ^f_file.
! !

    
!JcAbFile methodsFor: 'java'!
jm_getName
        ^(f_file jm_getName).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getParent
        ^(f_file jm_getParent).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getParentFile
        ^(f_file jm_getParentFile).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getPath
        ^(f_file jm_getPath).
! !

    
!JcAbFile methodsFor: 'java'!
jm_isAbsolute
        ^(f_file jm_isAbsolute).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getAbsolutePath
        ^(f_file jm_getAbsolutePath).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getAbsoluteFile
        ^(f_file jm_getAbsoluteFile).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getCanonicalPath
        ^(f_file jm_getCanonicalPath).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getCanonicalFile
        ^(f_file jm_getCanonicalFile).
! !

    
!JcAbFile methodsFor: 'java'!
jm_toURI
        ^(f_file jm_toURI).
! !

    
!JcAbFile methodsFor: 'java'!
jm_canRead
        ^(f_file jm_canRead).
! !

    
!JcAbFile methodsFor: 'java'!
jm_canWrite
        ^(f_file jm_canWrite).
! !

    
!JcAbFile methodsFor: 'java'!
jm_exists
        ^(f_file jm_exists).
! !

    
!JcAbFile methodsFor: 'java'!
jm_isDirectory
        ^(f_file jm_isDirectory).
! !

    
!JcAbFile methodsFor: 'java'!
jm_isFile
        ^(f_file jm_isFile).
! !

    
!JcAbFile methodsFor: 'java'!
jm_isHidden
        ^(f_file jm_isHidden).
! !

    
!JcAbFile methodsFor: 'java'!
jm_lastModified
        ^(f_file jm_lastModified).
! !

    
!JcAbFile methodsFor: 'java'!
jm_length
        ^((f_file jm_length) jl).
! !

    
!JcAbFile methodsFor: 'java'!
jm_createNewFile
        ^(f_file jm_createNewFile).
! !

    
!JcAbFile methodsFor: 'java'!
jm_delete
        ^(f_file jm_delete).
! !

    
!JcAbFile methodsFor: 'java'!
jm_deleteOnExit
        (f_file jm_deleteOnExit).
! !

    
!JcAbFile methodsFor: 'java'!
jm_list
        ^(f_file jm_list).
! !

    
!JcAbFile methodsFor: 'java'!
jm_listWithFilter: a_filter
    | l_filter |
    l_filter := a_filter.
        ^(f_file jm_list: l_filter).
! !

    
!JcAbFile methodsFor: 'java'!
jm_listFiles
        ^(f_file jm_listFiles).
! !

    
!JcAbFile methodsFor: 'java'!
jm_listFilesFileNameFilter: a_filter
    | l_filter |
    l_filter := a_filter.
        ^(f_file jm_listFiles: l_filter).
! !

    
!JcAbFile methodsFor: 'java'!
jm_listFilesFileFilter: a_filter
    | l_filter |
    l_filter := a_filter.
        ^(f_file jm_listFiles: l_filter).
! !

    
!JcAbFile methodsFor: 'java'!
jm_mkdir
        ^(f_file jm_mkdir).
! !

    
!JcAbFile methodsFor: 'java'!
jm_mkdirs
        ^(f_file jm_mkdirs).
! !

    
!JcAbFile methodsFor: 'java'!
jm_renameTo: a_dest
    | l_dest |
    l_dest := a_dest.
        ^(f_file jm_renameTo: (l_dest jm_getFile)).
! !

    
!JcAbFile methodsFor: 'java'!
jm_setLastModified: a_time
    | l_time |
    l_time := a_time.
        ^(f_file jm_setLastModified: l_time).
! !

    
!JcAbFile methodsFor: 'java'!
jm_setReadOnly
        ^(f_file jm_setReadOnly).
! !

    
!JcAbFile methodsFor: 'java'!
jm_setWritable: a_writable _: a_ownerOnly
    | l_writable l_ownerOnly |
    l_writable := a_writable.
    l_ownerOnly := a_ownerOnly.
        ^(f_file jm_setExecutable: l_writable _: l_ownerOnly).
! !

    
!JcAbFile methodsFor: 'java'!
jm_setWritable: a_writable
    | l_writable |
    l_writable := a_writable.
        ^(f_file jm_setWritable: l_writable).
! !

    
!JcAbFile methodsFor: 'java'!
jm_setReadable: a_readable _: a_ownerOnly
    | l_readable l_ownerOnly |
    l_readable := a_readable.
    l_ownerOnly := a_ownerOnly.
        ^(f_file jm_setReadable: l_readable _: l_ownerOnly).
! !

    
!JcAbFile methodsFor: 'java'!
jm_setReadable: a_readable
    | l_readable |
    l_readable := a_readable.
        ^(f_file jm_setReadable: l_readable).
! !

    
!JcAbFile methodsFor: 'java'!
jm_setExecutable: a_executable _: a_ownerOnly
    | l_executable l_ownerOnly |
    l_executable := a_executable.
    l_ownerOnly := a_ownerOnly.
        ^(f_file jm_setExecutable: l_executable _: l_ownerOnly).
! !

    
!JcAbFile methodsFor: 'java'!
jm_setExecutable: a_executable
    | l_executable |
    l_executable := a_executable.
        ^(f_file jm_setExecutable: l_executable).
! !

    
!JcAbFile methodsFor: 'java'!
jm_canExecute
        ^(f_file jm_canExecute).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getTotalSpace
        ^(f_file jm_getTotalSpace).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getFreeSpace
        ^(f_file jm_getFreeSpace).
! !

    
!JcAbFile methodsFor: 'java'!
jm_getUsableSpace
        ^(f_file jm_getUsableSpace).
! !

    
!JcAbFile methodsFor: 'java'!
jm_compareTo: a_pathname
    | l_pathname |
    l_pathname := a_pathname.
        ^(f_file jm_compareTo: l_pathname).
! !

    
!JcAbFile methodsFor: 'java'!
jm_equals: a_obj
    | l_obj |
    l_obj := a_obj.
        ^((JcTsUtil jm_getInstance) jm_equalsNotstring: f_file _: l_obj).
! !

    
!JcAbFile methodsFor: 'java'!
jm_hashCode
        ^(f_file jm_hashCode).
! !

    
!JcAbFile methodsFor: 'java'!
jm_toString
        ^(f_file jm_toString).
! !

