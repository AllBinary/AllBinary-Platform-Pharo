"Generated Code Do Not Modify"!

JObject jclass: #JcFileLockUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcFileLockUtil #js_JcFileLockUtil_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileLockUtil class methodsFor: 'java'!
jclinit
    jci_JcFileLockUtil == nil ifFalse: [^self].
    jci_JcFileLockUtil := true.
    js_JcFileLockUtil_instance := (JcFileLockUtil jnew).
    ^self
! !

!JcFileLockUtil class methodsFor: 'java'!
jst_instance
    JcFileLockUtil jclinit.
    ^js_JcFileLockUtil_instance
! !

!JcFileLockUtil class methodsFor: 'java'!
jst_instance: a_value
    JcFileLockUtil jclinit.
    ^js_JcFileLockUtil_instance := a_value
! !

!JcFileLockUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFileLockUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcFileLockUtil class methodsFor: 'java'!
jm_getInstance
    JcFileLockUtil jclinit.
        ^js_JcFileLockUtil_instance.
! !

    
!JcFileLockUtil class methodsFor: 'java'!
jnew
    | t |
    JcFileLockUtil jclinit.
    t := JcFileLockUtil basicNew jdefaults.
    t jinit_JcFileLockUtil.
    ^t
! !

!JcFileLockUtil methodsFor: 'java'!
jinit_JcFileLockUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcFileLockUtil methodsFor: 'java'!
jm_getAll: a_vector _: a_isReturnOnFailure
    | l_vector l_isReturnOnFailure l_fileLockVector l_size l_file l_fileLock l_index |
    l_vector := a_vector.
    l_isReturnOnFailure := a_isReturnOnFailure.
        l_fileLockVector := (JcBasicArrayListD jnew).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_file := (l_vector jm_get: l_index).
            l_fileLock := (self jm_getLock: l_file).
            ((l_fileLock ~~ nil)) ifTrue: [
                (f_logUtil jm_putF: (('File Lock Obtained: ' jstr) , ((l_file jm_getAbsolutePath) jstr)) _: self _: 'getAll').
                (l_fileLockVector jm_add: l_fileLock)] ifFalse: [
                (l_isReturnOnFailure) ifTrue: [
                (f_logUtil jm_putF: (('Total Locks Obtained: ' jstr) , ((l_fileLockVector jm_size) jstr)) _: self _: 'getAll').
                ^l_fileLockVector]].
            (l_index := ((l_index + 1) ji))].
        (f_logUtil jm_putF: (('Total Locks Obtained: ' jstr) , ((l_fileLockVector jm_size) jstr)) _: self _: 'getAll').
        ^l_fileLockVector.
! !

    
!JcFileLockUtil methodsFor: 'java'!
jm_getAllPossible: a_vector
    | l_vector |
    l_vector := a_vector.
        ^(self jm_getAll: l_vector _: false).
! !

    
!JcFileLockUtil methodsFor: 'java'!
jm_getAllOrNone: a_vector
    | l_vector l_fileLockVector |
    l_vector := a_vector.
        l_fileLockVector := (self jm_getAll: l_vector _: true).
        (((l_vector jm_size) ~= (l_fileLockVector jm_size))) ifTrue: [
            ^(JcBasicArrayListD jnew)] ifFalse: [
            ^l_fileLockVector].
! !

    
!JcFileLockUtil methodsFor: 'java'!
jm_getLock: a_file
    ^JR overload: self selectors: #(#jm_getLock__1: #jm_getLock__2: #jm_getLock__3: ) descriptors: #(#('L:JcAbFile' ) #('L:JcAbFileOutputStream' ) #('L:JcFileChannel' ) ) arguments: {a_file}
! !

!JcFileLockUtil methodsFor: 'java'!
jm_getLock__1: a_file
    | l_file l_e |
    l_file := a_file.
        [[
            ^(self jm_getLock: (JcAbFileOutputStream jm_createFromAbFileAppend: l_file _: true))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Exception returns null' _: self _: 'getLock' _: l_e).
            ^nil] ifFalse: [jx1 pass]]]
            ensure: [].
! !

    
!JcFileLockUtil methodsFor: 'java'!
jm_getLock__2: a_fileOutputStream
    | l_fileOutputStream l_fileLock l_e |
    l_fileOutputStream := a_fileOutputStream.
        [[
            l_fileLock := (self jm_getLock: (l_fileOutputStream jm_getChannel)).
            ^l_fileLock]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Exception returns null' _: self _: 'getLock' _: l_e).
            ^nil] ifFalse: [jx1 pass]]]
            ensure: [
            (f_logUtil jm_putF: 'Finally - Closing FileOutputStream' _: self _: 'getLock').
            ((JcStreamUtil jm_getInstance) jm_close: l_fileOutputStream)].
! !

    
!JcFileLockUtil methodsFor: 'java'!
jm_getLock__3: a_fileChannel
    | l_fileChannel l_fileLock l_e |
    l_fileChannel := a_fileChannel.
        [[
            l_fileLock := (l_fileChannel jm_tryLock).
            ^l_fileLock]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Exception returns null' _: self _: 'getLock' _: l_e).
            ^nil] ifFalse: [jx1 pass]]]
            ensure: [
            (f_logUtil jm_putF: 'Finally - Closing FileChannel' _: self _: 'getLock').
            (l_fileChannel jm_close)].
! !

