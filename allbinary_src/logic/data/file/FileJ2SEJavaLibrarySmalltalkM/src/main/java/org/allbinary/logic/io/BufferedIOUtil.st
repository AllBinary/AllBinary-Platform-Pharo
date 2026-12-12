"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedIOUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBufferedIOUtil) package: 'org.allbinary.logic.io' kind: 'class'!

!JcBufferedIOUtil class methodsFor: 'java'!
jclinit
    jci_JcBufferedIOUtil == nil ifFalse: [^self].
    jci_JcBufferedIOUtil := true.
    ^self
! !

!JcBufferedIOUtil class methodsFor: 'java'!
jnew
    | t |
    JcBufferedIOUtil jclinit.
    t := JcBufferedIOUtil basicNew jdefaults.
    t jinit_JcBufferedIOUtil.
    ^t
! !

!JcBufferedIOUtil methodsFor: 'java'!
jinit_JcBufferedIOUtil
    self jinit_JObject.
    ^self
! !

    
!JcBufferedIOUtil class methodsFor: 'java'!
jm_copy: a_backupFile _: a_backupFileBak
    | l_backupFile l_backupFileBak l_line l_tmpOut l_tmpIn |
    l_backupFile := a_backupFile.
    l_backupFileBak := a_backupFileBak.
    JcBufferedIOUtil jclinit.
        l_line := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        l_tmpOut := (JcBufferedWriter jnew: (JcFileWriter jnew: (JcAbFileNativeUtil jm_get: l_backupFileBak))).
        l_tmpIn := (JcBufferedReader jnew: (JcFileReader jnew: (JcAbFileNativeUtil jm_get: l_backupFile))).
        [(l_tmpIn jm_ready)] whileTrue: [
            (l_line := (l_tmpIn jm_readLine)).
            (l_tmpOut jm_write: l_line _: 0 _: (l_line jm_length)).
            (l_tmpOut jm_newLine)].
        (l_tmpOut jm_flush).
! !

