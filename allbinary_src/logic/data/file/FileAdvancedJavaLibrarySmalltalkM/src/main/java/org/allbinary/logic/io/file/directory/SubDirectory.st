"Generated Code Do Not Modify"!

JObject jclass: #JcSubDirectory superclass: #JObject interfaces: #() slots: #(#f_directory ) statics: #(#jci_JcSubDirectory #js_JcSubDirectory_instance) package: 'org.allbinary.logic.io.file.directory' kind: 'class'!

!JcSubDirectory class methodsFor: 'java'!
jclinit
    jci_JcSubDirectory == nil ifFalse: [^self].
    jci_JcSubDirectory := true.
    js_JcSubDirectory_instance := (JcSubDirectory jnew).
    ^self
! !

!JcSubDirectory class methodsFor: 'java'!
jst_instance
    JcSubDirectory jclinit.
    ^js_JcSubDirectory_instance
! !

!JcSubDirectory class methodsFor: 'java'!
jst_instance: a_value
    JcSubDirectory jclinit.
    ^js_JcSubDirectory_instance := a_value
! !

!JcSubDirectory methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcSubDirectory methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

    
!JcSubDirectory class methodsFor: 'java'!
jm_getInstance
    JcSubDirectory jclinit.
        ^js_JcSubDirectory_instance.
! !

    
!JcSubDirectory class methodsFor: 'java'!
jnew
    | t |
    JcSubDirectory jclinit.
    t := JcSubDirectory basicNew jdefaults.
    t jinit_JcSubDirectory.
    ^t
! !

!JcSubDirectory methodsFor: 'java'!
jinit_JcSubDirectory
    self jinit_JObject.
    f_directory := (JcDirectory jm_getInstance).
    ^self
! !

    
!JcSubDirectory methodsFor: 'java'!
jm_search: a_fileFilter _: a_file
    ^JR overload: self selectors: #(#jm_search__1:_: #jm_search__2:_: #jm_search__3:_: ) descriptors: #(#('L:JcFileFilter' 'L:JcAbFile' ) #('T' 'L:JcAbFile' ) #('I' 'L:JcAbFile' ) ) arguments: {a_fileFilter. a_file}
! !

!JcSubDirectory methodsFor: 'java'!
jm_search__1: a_fileFilter _: a_file
    | l_fileFilter l_file |
    l_fileFilter := a_fileFilter.
    l_file := a_file.
        ^(f_directory jm_search: l_fileFilter _: l_file _: true).
! !

    
!JcSubDirectory methodsFor: 'java'!
jm_search: a_file
    | l_file |
    l_file := a_file.
        ^(f_directory jm_search: l_file _: true).
! !

    
!JcSubDirectory methodsFor: 'java'!
jm_search__2: a_searchValue _: a_file
    | l_searchValue l_file |
    l_searchValue := a_searchValue.
    l_file := a_file.
        ^(f_directory jm_search: l_searchValue _: l_file _: true).
! !

    
!JcSubDirectory methodsFor: 'java'!
jm_search__3: a_level _: a_file
    | l_level l_file |
    l_level := a_level.
    l_file := a_file.
        ^(f_directory jm_search: l_level _: l_file _: true).
! !

    
!JcSubDirectory class methodsFor: 'java'!
jm_toString: a_files
    | l_files l_stringBuffer l_NEW_LINE l_size l_file l_index |
    l_files := a_files.
    JcSubDirectory jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_NEW_LINE := ((JcCommonSeps jm_getInstance) jf_NEW_LINE).
        l_size := (l_files jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_file := (l_files jm_get: l_index).
            (l_stringBuffer jm_append: (l_file jm_getPath)).
            (l_stringBuffer jm_append: l_NEW_LINE).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

