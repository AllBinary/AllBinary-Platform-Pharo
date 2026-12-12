"Generated Code Do Not Modify"!

JObject jclass: #JcGitProcessHelper superclass: #JObject interfaces: #() slots: #(#f_trackedStrings ) statics: #(#jci_JcGitProcessHelper #js_JcGitProcessHelper_instance) package: 'org.allbinary.java.runtime.process.git' kind: 'class'!

!JcGitProcessHelper class methodsFor: 'java'!
jclinit
    jci_JcGitProcessHelper == nil ifFalse: [^self].
    jci_JcGitProcessHelper := true.
    js_JcGitProcessHelper_instance := (JcGitProcessHelper jnew).
    ^self
! !

!JcGitProcessHelper class methodsFor: 'java'!
jst_instance
    JcGitProcessHelper jclinit.
    ^js_JcGitProcessHelper_instance
! !

!JcGitProcessHelper class methodsFor: 'java'!
jst_instance: a_value
    JcGitProcessHelper jclinit.
    ^js_JcGitProcessHelper_instance := a_value
! !

!JcGitProcessHelper methodsFor: 'java'!
jf_trackedStrings
    ^f_trackedStrings
! !

!JcGitProcessHelper methodsFor: 'java'!
jf_trackedStrings: a_value
    ^f_trackedStrings := a_value
! !

    
!JcGitProcessHelper class methodsFor: 'java'!
jm_getInstance
    JcGitProcessHelper jclinit.
        ^js_JcGitProcessHelper_instance.
! !

    
!JcGitProcessHelper class methodsFor: 'java'!
jnew
    | t |
    JcGitProcessHelper jclinit.
    t := JcGitProcessHelper basicNew jdefaults.
    t jinit_JcGitProcessHelper.
    ^t
! !

!JcGitProcessHelper methodsFor: 'java'!
jinit_JcGitProcessHelper
    | l_logUtil l_commonStrings l_THIS_IS_SLOW |
    self jinit_JObject.
    f_trackedStrings := (JcTrackedStrings jm_getInstance).
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_THIS_IS_SLOW := 'This is slow consider path exclusion instead'.
        (l_logUtil jm_putF: l_THIS_IS_SLOW _: self _: (l_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcGitProcessHelper methodsFor: 'java'!
jm_trackedFiles: a_rootAsString _: a_pathspec
    | l_rootAsString l_pathspec |
    l_rootAsString := a_rootAsString.
    l_pathspec := a_pathspec.
        ^(self jm_trackedFiles: l_rootAsString _: l_pathspec _: '.java').
! !

    
!JcGitProcessHelper methodsFor: 'java'!
jm_trackedFiles: a_rootAsString _: a_pathspec _: a_suffix
    | l_rootAsString l_pathspec l_suffix l_process l_output l_exitCode l_files l_start l_relativePath l_index |
    l_rootAsString := a_rootAsString.
    l_pathspec := a_pathspec.
    l_suffix := a_suffix.
        l_process := (((JcProcessBuilder jnew: (f_trackedStrings jf_GIT_COMMAND) _: (f_trackedStrings jf_CHANGE_DIRECTORY_OPTION) _: l_rootAsString _: (f_trackedStrings jf_LIST_FILES_COMMAND) _: (f_trackedStrings jf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE) _: (f_trackedStrings jf_PATHSPEC_SEPARATOR) _: l_pathspec) jm_redirectError: ((JcProcessBuilder jst_Redirect) jf_INHERIT)) jm_start).
        l_output := ((l_process jm_getInputStream) jm_readAllBytes).
        l_exitCode := (l_process jm_waitFor).
        ((l_exitCode ~= 0)) ifTrue: [
            JR throw: (JcIllegalStateException jnew: ((((((JcStringMaker jnew) jm_append: 'git ls-files failed for ') jm_append: l_rootAsString) jm_append: ' with exit code ') jm_appendint: l_exitCode) jm_toString))].
        l_files := (JcArrayList jnew).
        l_start := 0.
        l_relativePath := nil.
        l_index := 0.
        [(l_index < (l_output jlength))] whileTrue: [
            ((((l_output at: l_index + 1) ji) = 0)) ifTrue: [
                (l_relativePath := (JR newString: l_output _: l_start _: ((l_index - l_start) ji) _: (JcStandardCharsets jst_UTF_8))).
                ((l_relativePath jm_endsWith: l_suffix)) ifTrue: [
                    (l_files jm_add: l_relativePath)].
                (l_start := ((l_index + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        ^l_files.
! !

    
!JcGitProcessHelper methodsFor: 'java'!
jm_isTracked: a_file
    | l_file l_nativeFile l_parentFile l_process l_e |
    l_file := a_file.
        [
            l_nativeFile := (JcAbFileNativeUtil jm_get: l_file).
            l_parentFile := (l_nativeFile jm_getParentFile).
            l_process := (((JcProcessBuilder jnew: (f_trackedStrings jf_GIT_COMMAND) _: (f_trackedStrings jf_CHANGE_DIRECTORY_OPTION) _: (l_parentFile jm_getPath) _: (f_trackedStrings jf_LIST_FILES_COMMAND) _: (f_trackedStrings jf_ERROR_UNMATCH_OPTION) _: (f_trackedStrings jf_PATHSPEC_SEPARATOR) _: (l_nativeFile jm_getName)) jm_redirectErrorStream: true) jm_start).
            ((l_process jm_getInputStream) jm_readAllBytes).
            ^((l_process jm_waitFor) = 0)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

