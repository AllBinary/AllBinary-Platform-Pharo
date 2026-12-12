"Generated Code Do Not Modify"!

JObject jclass: #JcFileListFetcher superclass: #JObject interfaces: #() slots: #(#f_subDirectory ) statics: #(#jci_JcFileListFetcher #js_JcFileListFetcher_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileListFetcher class methodsFor: 'java'!
jclinit
    jci_JcFileListFetcher == nil ifFalse: [^self].
    jci_JcFileListFetcher := true.
    js_JcFileListFetcher_instance := (JcFileListFetcher jnew).
    ^self
! !

!JcFileListFetcher class methodsFor: 'java'!
jst_instance
    JcFileListFetcher jclinit.
    ^js_JcFileListFetcher_instance
! !

!JcFileListFetcher class methodsFor: 'java'!
jst_instance: a_value
    JcFileListFetcher jclinit.
    ^js_JcFileListFetcher_instance := a_value
! !

!JcFileListFetcher methodsFor: 'java'!
jf_subDirectory
    ^f_subDirectory
! !

!JcFileListFetcher methodsFor: 'java'!
jf_subDirectory: a_value
    ^f_subDirectory := a_value
! !

!JcFileListFetcher class methodsFor: 'java'!
jnew
    | t |
    JcFileListFetcher jclinit.
    t := JcFileListFetcher basicNew jdefaults.
    t jinit_JcFileListFetcher.
    ^t
! !

!JcFileListFetcher methodsFor: 'java'!
jinit_JcFileListFetcher
    self jinit_JObject.
    f_subDirectory := (JcSubDirectory jm_getInstance).
    ^self
! !

    
!JcFileListFetcher class methodsFor: 'java'!
jm_getInstance
    JcFileListFetcher jclinit.
        ^js_JcFileListFetcher_instance.
! !

    
!JcFileListFetcher methodsFor: 'java'!
jm_getFiles: a_path
    | l_path l_files l_e |
    l_path := a_path.
        [
            l_files := (f_subDirectory jm_search: (JcAbFile jm_createAbFile: l_path)).
            ^l_files]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_e jm_printStackTrace).
            (JR println: ((((((('Error: ' jstr) , (l_e jstr)) jstr) , ((JR unescape: '\nMsg: ') jstr)) jstr) , ((l_e jm_getMessage) jstr)) jstr))] ifFalse: [jx1 pass]].
        ^nil.
! !

    
!JcFileListFetcher methodsFor: 'java'!
jm_getFiles: a_path _: a_includeExtensions
    ^JR overload: self selectors: #(#jm_getFiles__1:_: #jm_getFiles__2:_: ) descriptors: #(#('T' '[' ) #('T' 'T' ) ) arguments: {a_path. a_includeExtensions}
! !

!JcFileListFetcher methodsFor: 'java'!
jm_getFiles__1: a_path _: a_includeExtensions
    | l_path l_includeExtensions l_includeExtensionBasicArrayList l_size l_index l_visitorFileFilter l_files l_e |
    l_path := a_path.
    l_includeExtensions := a_includeExtensions.
        [
            l_includeExtensionBasicArrayList := (JcBasicArrayListD jnew).
            l_size := (l_includeExtensions jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_includeExtensionBasicArrayList jm_add: (l_includeExtensions at: l_index + 1)).
                (l_index := ((l_index + 1) ji))].
            l_visitorFileFilter := (JcVisitorFileFilter jnew: (JcDirectoryOrIncludeFileExtensionBooleanFileVisitor jnew: l_includeExtensionBasicArrayList)).
            l_files := (f_subDirectory jm_search: l_visitorFileFilter _: (JcAbFile jm_createAbFile: l_path)).
            ^l_files]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_e jm_printStackTrace).
            (JR println: ((((((('Error: ' jstr) , (l_e jstr)) jstr) , ((JR unescape: '\nMsg: ') jstr)) jstr) , ((l_e jm_getMessage) jstr)) jstr))] ifFalse: [jx1 pass]].
        ^nil.
! !

    
!JcFileListFetcher methodsFor: 'java'!
jm_getFiles__2: a_path _: a_includeExtension
    | l_path l_includeExtension l_includeExtensionBasicArrayList l_visitorFileFilter l_files l_e |
    l_path := a_path.
    l_includeExtension := a_includeExtension.
        [
            l_includeExtensionBasicArrayList := (JcBasicArrayListD jnew).
            (l_includeExtensionBasicArrayList jm_add: l_includeExtension).
            l_visitorFileFilter := (JcVisitorFileFilter jnew: (JcDirectoryOrIncludeFileExtensionBooleanFileVisitor jnew: l_includeExtensionBasicArrayList)).
            l_files := (f_subDirectory jm_search: l_visitorFileFilter _: (JcAbFile jm_createAbFile: l_path)).
            ^l_files]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_e jm_printStackTrace).
            (JR println: ((((((('Error: ' jstr) , (l_e jstr)) jstr) , ((JR unescape: '\nMsg: ') jstr)) jstr) , ((l_e jm_getMessage) jstr)) jstr))] ifFalse: [jx1 pass]].
        ^nil.
! !

    
!JcFileListFetcher methodsFor: 'java'!
jm_getFiles: a_path _: a_pathIncludes _: a_includeExtension
    | l_path l_pathIncludes l_includeExtension l_includeExtensionBasicArrayList l_visitorFileFilter l_files l_e |
    l_path := a_path.
    l_pathIncludes := a_pathIncludes.
    l_includeExtension := a_includeExtension.
        [
            l_includeExtensionBasicArrayList := (JcBasicArrayListD jnew).
            (l_includeExtensionBasicArrayList jm_add: l_includeExtension).
            l_visitorFileFilter := (JcVisitorFileFilter jnew: (JcDirectoryOrIncludeFileExtensionBooleanFileVisitor jnew: l_includeExtensionBasicArrayList _: l_pathIncludes)).
            l_files := (f_subDirectory jm_search: l_visitorFileFilter _: (JcAbFile jm_createAbFile: l_path)).
            ^l_files]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_e jm_printStackTrace).
            (JR println: ((((((('Error: ' jstr) , (l_e jstr)) jstr) , ((JR unescape: '\nMsg: ') jstr)) jstr) , ((l_e jm_getMessage) jstr)) jstr))] ifFalse: [jx1 pass]].
        ^nil.
! !

    
!JcFileListFetcher methodsFor: 'java'!
jm_getTrackedFiles: a_path _: a_includeExtensions
    ^JR overload: self selectors: #(#jm_getTrackedFiles__1:_: #jm_getTrackedFiles__2:_: ) descriptors: #(#('T' '[' ) #('T' 'T' ) ) arguments: {a_path. a_includeExtensions}
! !

!JcFileListFetcher methodsFor: 'java'!
jm_getTrackedFiles__1: a_path _: a_includeExtensions
    | l_path l_includeExtensions l_includeExtensionBasicArrayList l_size l_index l_visitorFileFilter l_files l_e |
    l_path := a_path.
    l_includeExtensions := a_includeExtensions.
        [
            l_includeExtensionBasicArrayList := (JcBasicArrayListD jnew).
            l_size := (l_includeExtensions jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_includeExtensionBasicArrayList jm_add: (l_includeExtensions at: l_index + 1)).
                (l_index := ((l_index + 1) ji))].
            l_visitorFileFilter := (JcVisitorFileFilter jnew: (JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jnew: l_includeExtensionBasicArrayList)).
            l_files := (f_subDirectory jm_search: l_visitorFileFilter _: (JcAbFile jm_createAbFile: l_path)).
            ^l_files]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_e jm_printStackTrace).
            (JR println: ((((((('Error: ' jstr) , (l_e jstr)) jstr) , ((JR unescape: '\nMsg: ') jstr)) jstr) , ((l_e jm_getMessage) jstr)) jstr))] ifFalse: [jx1 pass]].
        ^nil.
! !

    
!JcFileListFetcher methodsFor: 'java'!
jm_getTrackedFiles__2: a_path _: a_includeExtension
    | l_path l_includeExtension l_includeExtensionBasicArrayList l_visitorFileFilter l_files l_e |
    l_path := a_path.
    l_includeExtension := a_includeExtension.
        [
            l_includeExtensionBasicArrayList := (JcBasicArrayListD jnew).
            (l_includeExtensionBasicArrayList jm_add: l_includeExtension).
            l_visitorFileFilter := (JcVisitorFileFilter jnew: (JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jnew: l_includeExtensionBasicArrayList)).
            l_files := (f_subDirectory jm_search: l_visitorFileFilter _: (JcAbFile jm_createAbFile: l_path)).
            ^l_files]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_e jm_printStackTrace).
            (JR println: ((((((('Error: ' jstr) , (l_e jstr)) jstr) , ((JR unescape: '\nMsg: ') jstr)) jstr) , ((l_e jm_getMessage) jstr)) jstr))] ifFalse: [jx1 pass]].
        ^nil.
! !

    
!JcFileListFetcher methodsFor: 'java'!
jm_getDirectories: a_path
    | l_path l_visitorFileFilter l_files l_e |
    l_path := a_path.
        [
            l_visitorFileFilter := (JcVisitorFileFilter jnew: (JcDirectoryBooleanFileVisitor jnew)).
            l_files := (f_subDirectory jm_search: l_visitorFileFilter _: (JcAbFile jm_createAbFile: l_path)).
            ^l_files]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_e jm_printStackTrace).
            (JR println: ((((((('Error: ' jstr) , (l_e jstr)) jstr) , ((JR unescape: '\nMsg: ') jstr)) jstr) , ((l_e jm_getMessage) jstr)) jstr))] ifFalse: [jx1 pass]].
        ^nil.
! !

