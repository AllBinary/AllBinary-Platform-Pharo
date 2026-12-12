"Generated Code Do Not Modify"!

JObject jclass: #JcFileWrapperUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFileWrapperUtil) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileWrapperUtil class methodsFor: 'java'!
jclinit
    jci_JcFileWrapperUtil == nil ifFalse: [^self].
    jci_JcFileWrapperUtil := true.
    ^self
! !

!JcFileWrapperUtil class methodsFor: 'java'!
jnew
    | t |
    JcFileWrapperUtil jclinit.
    t := JcFileWrapperUtil basicNew jdefaults.
    t jinit_JcFileWrapperUtil.
    ^t
! !

!JcFileWrapperUtil methodsFor: 'java'!
jinit_JcFileWrapperUtil
    self jinit_JObject.
    ^self
! !

    
!JcFileWrapperUtil class methodsFor: 'java'!
jm_wrapFiles: a_files
    | l_files l_abFileArray l_index l_e |
    l_files := a_files.
    JcFileWrapperUtil jclinit.
        [
            l_abFileArray := (JR newArray: {(l_files jlength)} init: nil).
            l_index := (((l_files jlength) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                (l_abFileArray at: l_index + 1 put: (JcAbFile jnew: (l_files at: l_index + 1))).
                (l_index := ((l_index - 1) ji))].
            ^l_abFileArray]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putSE: 'Exception Wrapping Files' _: 'FileWrapperUtil' _: 'wrapFiles' _: l_e).
            ^(JR newArray: {0} init: nil)] ifFalse: [jx1 pass]].
! !

    
!JcFileWrapperUtil class methodsFor: 'java'!
jm_wrapFile: a_file
    | l_file l_e |
    l_file := a_file.
    JcFileWrapperUtil jclinit.
        [
            ^(JcAbFile jnew: l_file)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putSE: 'Exception Wrapping File' _: 'FileWrapperUtil' _: 'wrapFile' _: l_e).
            ^(JcAbFile jst_NULL_FILE)] ifFalse: [jx1 pass]].
! !

