"Generated Code Do Not Modify"!

JObject jclass: #JcDirectory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDirectory #js_JcDirectory_instance) package: 'org.allbinary.logic.io.file.directory' kind: 'class'!

!JcDirectory class methodsFor: 'java'!
jclinit
    jci_JcDirectory == nil ifFalse: [^self].
    jci_JcDirectory := true.
    js_JcDirectory_instance := (JcDirectory jnew).
    ^self
! !

!JcDirectory class methodsFor: 'java'!
jst_instance
    JcDirectory jclinit.
    ^js_JcDirectory_instance
! !

!JcDirectory class methodsFor: 'java'!
jst_instance: a_value
    JcDirectory jclinit.
    ^js_JcDirectory_instance := a_value
! !

    
!JcDirectory class methodsFor: 'java'!
jm_getInstance
    JcDirectory jclinit.
        ^js_JcDirectory_instance.
! !

    
!JcDirectory class methodsFor: 'java'!
jnew
    | t |
    JcDirectory jclinit.
    t := JcDirectory basicNew jdefaults.
    t jinit_JcDirectory.
    ^t
! !

!JcDirectory methodsFor: 'java'!
jinit_JcDirectory
    self jinit_JObject.
    ^self
! !

    
!JcDirectory methodsFor: 'java'!
jm_create: a_directoryAbPath
    ^JR overload: self selectors: #(#jm_create__1: #jm_create__2: ) descriptors: #(#('L:JcAbPath' ) #('T' ) ) arguments: {a_directoryAbPath}
! !

!JcDirectory methodsFor: 'java'!
jm_create__1: a_directoryAbPath
    | l_directoryAbPath |
    l_directoryAbPath := a_directoryAbPath.
        ^(self jm_create: (l_directoryAbPath jm_toFileSystemString)).
! !

    
!JcDirectory methodsFor: 'java'!
jm_remove: a_existingDirectoryAbPath
    ^JR overload: self selectors: #(#jm_remove__1: #jm_remove__2: ) descriptors: #(#('L:JcAbPath' ) #('T' ) ) arguments: {a_existingDirectoryAbPath}
! !

!JcDirectory methodsFor: 'java'!
jm_remove__1: a_existingDirectoryAbPath
    | l_existingDirectoryAbPath |
    l_existingDirectoryAbPath := a_existingDirectoryAbPath.
        (self jm_remove: (l_existingDirectoryAbPath jm_toFileSystemString)).
! !

    
!JcDirectory methodsFor: 'java'!
jm_create__2: a_directory
    | l_directory l_directoryFile l_e |
    l_directory := a_directory.
        [
            l_directoryFile := ((JcFileFactory jm_getInstance) jm_getInstance: l_directory).
            (((l_directoryFile jm_isDirectory) not)) ifTrue: [
                (JcPreLogUtil jm_put: (('Creating Directories: ' jstr) , (l_directory jstr)) _: self _: 'create').
                (((l_directoryFile jm_mkdirs) not)) ifTrue: [
                    ^false]].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: (('Error Creating Directories: ' jstr) , (l_directory jstr)) _: self _: 'create' _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcDirectory methodsFor: 'java'!
jm_remove__2: a_existingDirectory
    | l_existingDirectory l_existingDirectoryFile |
    l_existingDirectory := a_existingDirectory.
        l_existingDirectoryFile := ((JcFileFactory jm_getInstance) jm_getInstance: l_existingDirectory).
        ((l_existingDirectoryFile jm_isDirectory)) ifTrue: [
            ((((l_existingDirectoryFile jm_list) jlength) > 0)) ifTrue: [
                JR throw: (JcException jnew: (((('Did not remove category: ' jstr) , (l_existingDirectory jstr)) jstr) , (' because files exist' jstr)))] ifFalse: [
                ((l_existingDirectoryFile jm_delete)) ifTrue: [
                (JcPreLogUtil jm_put: (('Successfully Removed: ' jstr) , (l_existingDirectory jstr)) _: 'Directory' _: 'remove')]]] ifFalse: [
            JR throw: (JcException jnew: (('Category Directory Is Missing:' jstr) , (l_existingDirectory jstr)))].
! !

    
!JcDirectory methodsFor: 'java'!
jm_search: a_fileFilter _: a_file
    ^JR overload: self selectors: #(#jm_search__1:_: #jm_search__2:_: #jm_search__3:_: #jm_search__4:_: ) descriptors: #(#('L:JcFileFilter' 'L:JcAbFile' ) #('L:JcAbFile' 'Z' ) #('T' 'L:JcAbFile' ) #('I' 'L:JcAbFile' ) ) arguments: {a_fileFilter. a_file}
! !

!JcDirectory methodsFor: 'java'!
jm_search__1: a_fileFilter _: a_file
    | l_fileFilter l_file |
    l_fileFilter := a_fileFilter.
    l_file := a_file.
        ^(self jm_search: l_fileFilter _: l_file _: false).
! !

    
!JcDirectory methodsFor: 'java'!
jm_search: a_fileFilter _: a_file _: a_isRecursiveSearch
    ^JR overload: self selectors: #(#jm_search__1:_:_: #jm_search__2:_:_: #jm_search__3:_:_: ) descriptors: #(#('L:JcFileFilter' 'L:JcAbFile' 'Z' ) #('T' 'L:JcAbFile' 'Z' ) #('I' 'L:JcAbFile' 'Z' ) ) arguments: {a_fileFilter. a_file. a_isRecursiveSearch}
! !

!JcDirectory methodsFor: 'java'!
jm_search__1: a_fileFilter _: a_file _: a_isRecursiveSearch
    | l_fileFilter l_file l_isRecursiveSearch l_fileList l_recursiveFileList l_fileArray l_files l_size l_index |
    l_fileFilter := a_fileFilter.
    l_file := a_file.
    l_isRecursiveSearch := a_isRecursiveSearch.
        l_fileList := (JcBasicArrayListD jnew).
        l_recursiveFileList := nil.
        ((l_file jm_isDirectory)) ifTrue: [
            l_fileArray := (l_file jm_listFilesFileFilter: l_fileFilter).
            ((l_fileArray == nil)) ifTrue: [
                ^l_fileList].
            l_files := (JcFileWrapperUtil jm_wrapFiles: l_fileArray).
            ((l_files == nil)) ifTrue: [
                ^l_fileList].
            l_size := (l_files jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_fileList jm_add: (l_files at: l_index + 1)).
                (l_isRecursiveSearch) ifTrue: [
                    (l_recursiveFileList := (self jm_search: l_fileFilter _: (l_files at: l_index + 1) _: l_isRecursiveSearch)).
                    (l_fileList jm_addAllList: l_recursiveFileList)].
                (l_index := ((l_index + 1) ji))]].
        ^l_fileList.
! !

    
!JcDirectory methodsFor: 'java'!
jm_search: a_file
    | l_file |
    l_file := a_file.
        ^(self jm_search: l_file _: false).
! !

    
!JcDirectory methodsFor: 'java'!
jm_search__2: a_file _: a_isRecursiveSearch
    | l_file l_isRecursiveSearch l_fileList l_recursiveFileList l_fileArray l_files l_index |
    l_file := a_file.
    l_isRecursiveSearch := a_isRecursiveSearch.
        l_fileList := (JcBasicArrayListD jnew).
        l_recursiveFileList := nil.
        ((l_file jm_isDirectory)) ifTrue: [
            l_fileArray := (l_file jm_listFiles).
            ((l_fileArray == nil)) ifTrue: [
                ^l_fileList].
            l_files := (JcFileWrapperUtil jm_wrapFiles: l_fileArray).
            ((l_files == nil)) ifTrue: [
                ^l_fileList].
            l_index := 0.
            [(l_index < (l_files jlength))] whileTrue: [
                (l_fileList jm_add: (l_files at: l_index + 1)).
                (l_isRecursiveSearch) ifTrue: [
                    (l_recursiveFileList := (self jm_search: (l_files at: l_index + 1) _: l_isRecursiveSearch)).
                    (l_fileList jm_addAllList: l_recursiveFileList)].
                (l_index := ((l_index + 1) ji))]].
        ^l_fileList.
! !

    
!JcDirectory methodsFor: 'java'!
jm_search__3: a_searchValue _: a_file
    | l_searchValue l_file |
    l_searchValue := a_searchValue.
    l_file := a_file.
        ^(self jm_search: l_searchValue _: l_file _: false).
! !

    
!JcDirectory methodsFor: 'java'!
jm_search__2: a_searchValue _: a_file _: a_isRecursiveSearch
    | l_searchValue l_file l_isRecursiveSearch l_fileList l_recursiveFileList l_fileArray l_files l_index |
    l_searchValue := a_searchValue.
    l_file := a_file.
    l_isRecursiveSearch := a_isRecursiveSearch.
        l_fileList := (JcBasicArrayListD jnew).
        l_recursiveFileList := nil.
        ((l_file jm_isDirectory)) ifTrue: [
            l_fileArray := (l_file jm_listFiles).
            ((l_fileArray == nil)) ifTrue: [
                ^l_fileList].
            l_files := (JcFileWrapperUtil jm_wrapFiles: l_fileArray).
            ((l_files == nil)) ifTrue: [
                ^l_fileList].
            l_index := 0.
            [(l_index < (l_files jlength))] whileTrue: [
                (((((l_files at: l_index + 1) jm_getPath) jm_indexOf: l_searchValue) >= 0)) ifTrue: [
                    (l_fileList jm_add: (l_files at: l_index + 1))].
                (l_isRecursiveSearch) ifTrue: [
                    (l_recursiveFileList := (self jm_search: l_searchValue _: (l_files at: l_index + 1) _: l_isRecursiveSearch)).
                    (l_fileList jm_addAllList: l_recursiveFileList)].
                (l_index := ((l_index + 1) ji))]].
        ^l_fileList.
! !

    
!JcDirectory methodsFor: 'java'!
jm_search__4: a_level _: a_file
    | l_level l_file |
    l_level := a_level.
    l_file := a_file.
        ^(self jm_search: l_level _: l_file _: false).
! !

    
!JcDirectory methodsFor: 'java'!
jm_search__3: a_level _: a_file _: a_isRecursiveSearch
    | l_level l_file l_isRecursiveSearch l_fileList l_recursiveFileList l_fileArray l_files l_index |
    l_level := a_level.
    l_file := a_file.
    l_isRecursiveSearch := a_isRecursiveSearch.
        l_fileList := (JcBasicArrayListD jnew).
        l_recursiveFileList := nil.
        ((l_file jm_isDirectory)) ifTrue: [
            l_fileArray := (l_file jm_listFiles).
            ((l_fileArray == nil)) ifTrue: [
                ^l_fileList].
            l_files := (JcFileWrapperUtil jm_wrapFiles: l_fileArray).
            ((l_files == nil)) ifTrue: [
                ^l_fileList].
            l_index := 0.
            [(l_index < (l_files jlength))] whileTrue: [
                (l_fileList jm_add: (l_files at: l_index + 1)).
                ((l_level <= 0)) ifTrue: [
                    ^l_fileList].
                (l_recursiveFileList := (self jm_search: ((l_level - 1) ji) _: (l_files at: l_index + 1) _: l_isRecursiveSearch)).
                (l_fileList jm_addAllList: l_recursiveFileList).
                (l_index := ((l_index + 1) ji))]].
        ^l_fileList.
! !

