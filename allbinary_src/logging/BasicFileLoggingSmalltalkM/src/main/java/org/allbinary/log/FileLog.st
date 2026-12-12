"Generated Code Do Not Modify"!

JObject jclass: #JcFileLog superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFileLog #js_JcFileLog_stringUtil #js_JcFileLog_logLength #js_JcFileLog_logPath #js_JcFileLog_extension #js_JcFileLog_fileName #js_JcFileLog_backupFileName #js_JcFileLog_ORG_ALLBINARY #js_JcFileLog_firstTime #js_JcFileLog_logFile #js_JcFileLog_logFileBak #js_JcFileLog_fileOut #js_JcFileLog_backupIndex) package: 'org.allbinary.log' kind: 'class'!

!JcFileLog class methodsFor: 'java'!
jclinit
    jci_JcFileLog == nil ifFalse: [^self].
    jci_JcFileLog := true.
    js_JcFileLog_logLength := 0.
    js_JcFileLog_firstTime := false.
    js_JcFileLog_backupIndex := 0.
    js_JcFileLog_stringUtil := (JcStringUtil jm_getInstance).
    js_JcFileLog_logLength := 33000000.
    js_JcFileLog_logPath := (JR unescape: 'g:\\log\\').
    js_JcFileLog_extension := (JR newString: 'dat').
    js_JcFileLog_fileName := (JR newString: (('log.' jstr) , (js_JcFileLog_extension jstr))).
    js_JcFileLog_backupFileName := (js_JcFileLog_fileName jm_concat: '.bak').
    js_JcFileLog_ORG_ALLBINARY := 'org.allbinary: '.
    js_JcFileLog_firstTime := true.
    js_JcFileLog_logFile := (JcFile jnew: js_JcFileLog_logPath _: js_JcFileLog_fileName).
    ^self
! !

!JcFileLog class methodsFor: 'java'!
jst_stringUtil
    JcFileLog jclinit.
    ^js_JcFileLog_stringUtil
! !

!JcFileLog class methodsFor: 'java'!
jst_stringUtil: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_stringUtil := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_logLength
    JcFileLog jclinit.
    ^js_JcFileLog_logLength
! !

!JcFileLog class methodsFor: 'java'!
jst_logLength: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_logLength := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_logPath
    JcFileLog jclinit.
    ^js_JcFileLog_logPath
! !

!JcFileLog class methodsFor: 'java'!
jst_logPath: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_logPath := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_extension
    JcFileLog jclinit.
    ^js_JcFileLog_extension
! !

!JcFileLog class methodsFor: 'java'!
jst_extension: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_extension := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_fileName
    JcFileLog jclinit.
    ^js_JcFileLog_fileName
! !

!JcFileLog class methodsFor: 'java'!
jst_fileName: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_fileName := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_backupFileName
    JcFileLog jclinit.
    ^js_JcFileLog_backupFileName
! !

!JcFileLog class methodsFor: 'java'!
jst_backupFileName: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_backupFileName := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_ORG_ALLBINARY
    JcFileLog jclinit.
    ^js_JcFileLog_ORG_ALLBINARY
! !

!JcFileLog class methodsFor: 'java'!
jst_ORG_ALLBINARY: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_ORG_ALLBINARY := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_firstTime
    JcFileLog jclinit.
    ^js_JcFileLog_firstTime
! !

!JcFileLog class methodsFor: 'java'!
jst_firstTime: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_firstTime := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_logFile
    JcFileLog jclinit.
    ^js_JcFileLog_logFile
! !

!JcFileLog class methodsFor: 'java'!
jst_logFile: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_logFile := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_logFileBak
    JcFileLog jclinit.
    ^js_JcFileLog_logFileBak
! !

!JcFileLog class methodsFor: 'java'!
jst_logFileBak: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_logFileBak := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_fileOut
    JcFileLog jclinit.
    ^js_JcFileLog_fileOut
! !

!JcFileLog class methodsFor: 'java'!
jst_fileOut: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_fileOut := a_value
! !

!JcFileLog class methodsFor: 'java'!
jst_backupIndex
    JcFileLog jclinit.
    ^js_JcFileLog_backupIndex
! !

!JcFileLog class methodsFor: 'java'!
jst_backupIndex: a_value
    JcFileLog jclinit.
    ^js_JcFileLog_backupIndex := a_value
! !

    
!JcFileLog class methodsFor: 'java'!
jnew
    | t |
    JcFileLog jclinit.
    t := JcFileLog basicNew jdefaults.
    t jinit_JcFileLog.
    ^t
! !

!JcFileLog methodsFor: 'java'!
jinit_JcFileLog
    self jinit_JObject.
    ^self
! !

    
!JcFileLog class methodsFor: 'java'!
jm_createLogFile
    | l_raFile l_canWrite l_e |
    JcFileLog jclinit.
        [
            (js_JcFileLog_logFile := (JcFile jnew: js_JcFileLog_logPath _: js_JcFileLog_fileName)).
            ((js_JcFileLog_firstTime not)) ifTrue: [
                (js_JcFileLog_fileOut := (JcBufferedWriter jnew: (JcFileWriter jnew: js_JcFileLog_logFile)))] ifFalse: [
                (js_JcFileLog_firstTime := false).
                l_raFile := (JcRandomAccessFile jnew: js_JcFileLog_logFile _: 'rw').
                (l_raFile jm_seek: (l_raFile jm_length)).
                (js_JcFileLog_fileOut := (JcBufferedWriter jnew: (JcFileWriter jnew: (l_raFile jm_getFD))))].
            l_canWrite := (js_JcFileLog_logFile jm_canWrite).
            ^l_canWrite]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JR println: ((('Error Creating Log: ' jstr) , (l_e jstr)) jstr)).
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFileLog class methodsFor: 'java'!
jm_createLogFileBackup
    | l_stringMaker l_line l_tmpOut l_tmpIn l_e |
    JcFileLog jclinit.
        [
            l_stringMaker := (JcStringMaker jnew).
            (js_JcFileLog_logFileBak := (JcFile jnew: js_JcFileLog_logPath _: ((((l_stringMaker jm_append: js_JcFileLog_backupFileName) jm_append: ((JcCommonSeps jm_getInstance) jf_PERIOD)) jm_appendint: js_JcFileLog_backupIndex) jm_toString))).
            [(js_JcFileLog_logFileBak jm_isFile)] whileTrue: [
                (js_JcFileLog_backupIndex := ((js_JcFileLog_backupIndex + 1) ji)).
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (js_JcFileLog_logFileBak := (JcFile jnew: js_JcFileLog_logPath _: ((((l_stringMaker jm_append: js_JcFileLog_backupFileName) jm_append: ((JcCommonSeps jm_getInstance) jf_PERIOD)) jm_appendint: js_JcFileLog_backupIndex) jm_toString)))].
            l_line := ''.
            l_tmpOut := (JcBufferedWriter jnew: (JcFileWriter jnew: js_JcFileLog_logFileBak)).
            l_tmpIn := (JcBufferedReader jnew: (JcFileReader jnew: js_JcFileLog_logFile)).
            [(l_tmpIn jm_ready)] whileTrue: [
                (l_line := (l_tmpIn jm_readLine)).
                (l_tmpOut jm_write: l_line _: 0 _: (l_line jm_length)).
                (l_tmpOut jm_newLine)].
            (l_tmpOut jm_flush).
            (l_tmpOut jm_close).
            (l_tmpIn jm_close).
            (js_JcFileLog_logFile jm_delete).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JR println: ((('Error Creating Backup: ' jstr) , (l_e jstr)) jstr)).
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFileLog class methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName
    ^JR overload: self selectors: #(#jm_put__1:_:_: #jm_put__2:_:_: ) descriptors: #(#('T' '?' 'T' ) #('T' 'T' 'T' ) ) arguments: {a_specialMessage. a_anyType. a_functionName}
! !

!JcFileLog class methodsFor: 'java'!
jm_put__1: a_specialMessage _: a_anyType _: a_functionName
    | l_specialMessage l_anyType l_functionName |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    JcFileLog jclinit.
        ^(JcFileLog jm_put: l_specialMessage _: l_anyType _: l_functionName _: nil).
! !

    
!JcFileLog class methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    ^JR overload: self selectors: #(#jm_put__1:_:_:_: #jm_put__2:_:_:_: ) descriptors: #(#('T' '?' 'T' 'L:JcThrowable' ) #('T' 'T' 'T' 'L:JcException' ) ) arguments: {a_specialMessage. a_anyType. a_functionName. a_exception}
! !

!JcFileLog class methodsFor: 'java'!
jm_put__1: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception l_length l_className l_message l_e |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
    JcFileLog jclinit.
        [
            ((js_JcFileLog_firstTime jeq: true)) ifTrue: [
                (JcFileLog jm_createLogFileBackup).
                (((JcFileLog jm_createLogFile) jeq: false)) ifTrue: [
                    ^(JR newString: 'Log File Creation Error')]].
            l_length := ((js_JcFileLog_logFile jm_length) jl).
            ((l_length > js_JcFileLog_logLength)) ifTrue: [
                (((((JcFileLog jm_createLogFileBackup)) not) or: [((JcFileLog jm_createLogFile) jeq: false)])) ifTrue: [
                    ^(JR newString: 'Couldn''t Create a Backup file')]].
            l_className := (JR newString: (js_JcFileLog_stringUtil jf_NULL_STRING)).
            ((l_functionName == nil)) ifTrue: [
                (l_functionName := (JR newString: (js_JcFileLog_stringUtil jf_NULL_STRING)))].
            ((l_specialMessage == nil)) ifTrue: [
                (l_specialMessage := (JR newString: (js_JcFileLog_stringUtil jf_NULL_STRING)))].
            ((((l_anyType jm_getClass) jm_getName) ~~ nil)) ifTrue: [
                (l_className := (JR newString: ((l_anyType jm_getClass) jm_getName)))].
            l_message := ((JcLogFormatUtil jm_getInstance) jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
            (js_JcFileLog_fileOut jm_write: l_message _: 0 _: (l_message jm_length)).
            (js_JcFileLog_fileOut jm_newLine).
            (js_JcFileLog_fileOut jm_flush).
            ^(JR newString: ((js_JcFileLog_ORG_ALLBINARY jstr) , (l_message jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^(JR newString: (('Error: ' jstr) , (l_e jstr)))] ifFalse: [jx1 pass]].
! !

    
!JcFileLog class methodsFor: 'java'!
jm_put__2: a_specialMessage _: a_className _: a_functionName
    | l_specialMessage l_className l_functionName |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
    JcFileLog jclinit.
        ^(JcFileLog jm_put: l_specialMessage _: l_className _: l_functionName _: nil).
! !

    
!JcFileLog class methodsFor: 'java'!
jm_put__2: a_specialMessage _: a_className _: a_functionName _: a_exception
    | l_specialMessage l_className l_functionName l_exception l_length l_message l_e |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
    l_exception := a_exception.
    JcFileLog jclinit.
        [
            ((js_JcFileLog_firstTime jeq: true)) ifTrue: [
                (JcFileLog jm_createLogFileBackup).
                (((JcFileLog jm_createLogFile) jeq: false)) ifTrue: [
                    ^(JR newString: 'Log File Creation Error')]].
            l_length := ((js_JcFileLog_logFile jm_length) jl).
            ((l_length > js_JcFileLog_logLength)) ifTrue: [
                (((((JcFileLog jm_createLogFileBackup)) not) or: [((JcFileLog jm_createLogFile) jeq: false)])) ifTrue: [
                    ^(JR newString: 'Couldn''t Create a Backup file')]].
            ((l_functionName == nil)) ifTrue: [
                (l_functionName := (JR newString: (js_JcFileLog_stringUtil jf_NULL_STRING)))].
            ((l_specialMessage == nil)) ifTrue: [
                (l_specialMessage := (JR newString: (js_JcFileLog_stringUtil jf_NULL_STRING)))].
            l_message := ((JcLogFormatUtil jm_getInstance) jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
            (js_JcFileLog_fileOut jm_write: l_message _: 0 _: (l_message jm_length)).
            (js_JcFileLog_fileOut jm_newLine).
            (js_JcFileLog_fileOut jm_flush).
            ^(JR newString: ((js_JcFileLog_ORG_ALLBINARY jstr) , (l_message jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^(JR newString: (('Error: ' jstr) , (l_e jstr)))] ifFalse: [jx1 pass]].
! !

    
!JcFileLog class methodsFor: 'java'!
jm_getFilePath
    JcFileLog jclinit.
        ^((js_JcFileLog_logPath jstr) , (js_JcFileLog_fileName jstr)).
! !

