"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileSystem superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcAbFileSystem #js_JcAbFileSystem_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcAbFileSystem class methodsFor: 'java'!
jclinit
    jci_JcAbFileSystem == nil ifFalse: [^self].
    jci_JcAbFileSystem := true.
    js_JcAbFileSystem_instance := (JcAbFileSystem jnew).
    ^self
! !

!JcAbFileSystem class methodsFor: 'java'!
jst_instance
    JcAbFileSystem jclinit.
    ^js_JcAbFileSystem_instance
! !

!JcAbFileSystem class methodsFor: 'java'!
jst_instance: a_value
    JcAbFileSystem jclinit.
    ^js_JcAbFileSystem_instance := a_value
! !

!JcAbFileSystem methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbFileSystem methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbFileSystem methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbFileSystem methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbFileSystem class methodsFor: 'java'!
jnew
    | t |
    JcAbFileSystem jclinit.
    t := JcAbFileSystem basicNew jdefaults.
    t jinit_JcAbFileSystem.
    ^t
! !

!JcAbFileSystem methodsFor: 'java'!
jinit_JcAbFileSystem
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcAbFileSystem class methodsFor: 'java'!
jm_getInstance
    JcAbFileSystem jclinit.
        ^js_JcAbFileSystem_instance.
! !

    
!JcAbFileSystem methodsFor: 'java'!
jm_isDirectoryOrFile: a_path
    | l_path |
    l_path := a_path.
        ^false.
! !

    
!JcAbFileSystem methodsFor: 'java'!
jm_isDirectory: a_path
    | l_path |
    l_path := a_path.
        ^false.
! !

    
!JcAbFileSystem methodsFor: 'java'!
jm_getFilesAsStringArrayForPath: a_currentDirPath
    | l_currentDirPath |
    l_currentDirPath := a_currentDirPath.
        ^((JcStringUtil jm_getInstance) jm_getArrayInstance).
! !

    
!JcAbFileSystem methodsFor: 'java'!
jm_readAsString: a_fileName
    | l_fileName l_bytes |
    l_fileName := a_fileName.
        l_bytes := (JR newArray: {1000000} init: 0).
        ^(self jm_readAsString: l_fileName _: l_bytes).
! !

    
!JcAbFileSystem methodsFor: 'java'!
jm_readAsString: a_fileName _: a_bytes
    | l_fileName l_bytes |
    l_fileName := a_fileName.
    l_bytes := a_bytes.
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcAbFileSystem methodsFor: 'java'!
jm_close: a_closeable
    | l_closeable l_inputStream l_e |
    l_closeable := a_closeable.
        [
            ((l_closeable ~~ nil)) ifTrue: [
                l_inputStream := (l_closeable).
                (l_inputStream jm_close)].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CLOSE) _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

