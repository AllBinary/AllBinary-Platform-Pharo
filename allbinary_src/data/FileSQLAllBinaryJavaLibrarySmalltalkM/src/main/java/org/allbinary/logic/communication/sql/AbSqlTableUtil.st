"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlTableUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_EXTENSION #f_END #f_SAVING_BACKUP_PATH #f_FILE_LABEL #f_METHOD_RESTORE_TABLE #f_METHOD_BACKUP_TABLE #f_METHOD_BACKUP_FILE #f_METHOD_GET_OUTPUT_STREAM #f_TABLE_CREATION_SUCCESS #f_DROPPED_SUCCESS #f_SAVING #f_APPENDING #f_TABLE_LABEL #f_BACKUP_SUCCESS #f_ERROR_CREATING #f_TOTAL_LABEL #f_SECTION_LABEL #f_DASH #f_PORTION_RESTORED #f_specialCharArray #f_NEW_LINE #f_stringUtil #f_commonStrings #f_commonSeps #f_sqlStrings ) statics: #(#jci_JcAbSqlTableUtil #js_JcAbSqlTableUtil_instance) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlTableUtil class methodsFor: 'java'!
jclinit
    jci_JcAbSqlTableUtil == nil ifFalse: [^self].
    jci_JcAbSqlTableUtil := true.
    js_JcAbSqlTableUtil_instance := (JcAbSqlTableUtil jnew).
    ^self
! !

!JcAbSqlTableUtil class methodsFor: 'java'!
jst_instance
    JcAbSqlTableUtil jclinit.
    ^js_JcAbSqlTableUtil_instance
! !

!JcAbSqlTableUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAbSqlTableUtil jclinit.
    ^js_JcAbSqlTableUtil_instance := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_EXTENSION
    ^f_EXTENSION
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_EXTENSION: a_value
    ^f_EXTENSION := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_END
    ^f_END
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_END: a_value
    ^f_END := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_SAVING_BACKUP_PATH
    ^f_SAVING_BACKUP_PATH
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_SAVING_BACKUP_PATH: a_value
    ^f_SAVING_BACKUP_PATH := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_FILE_LABEL
    ^f_FILE_LABEL
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_FILE_LABEL: a_value
    ^f_FILE_LABEL := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_METHOD_RESTORE_TABLE
    ^f_METHOD_RESTORE_TABLE
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_METHOD_RESTORE_TABLE: a_value
    ^f_METHOD_RESTORE_TABLE := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_METHOD_BACKUP_TABLE
    ^f_METHOD_BACKUP_TABLE
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_METHOD_BACKUP_TABLE: a_value
    ^f_METHOD_BACKUP_TABLE := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_METHOD_BACKUP_FILE
    ^f_METHOD_BACKUP_FILE
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_METHOD_BACKUP_FILE: a_value
    ^f_METHOD_BACKUP_FILE := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_METHOD_GET_OUTPUT_STREAM
    ^f_METHOD_GET_OUTPUT_STREAM
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_METHOD_GET_OUTPUT_STREAM: a_value
    ^f_METHOD_GET_OUTPUT_STREAM := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_TABLE_CREATION_SUCCESS
    ^f_TABLE_CREATION_SUCCESS
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_TABLE_CREATION_SUCCESS: a_value
    ^f_TABLE_CREATION_SUCCESS := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_DROPPED_SUCCESS
    ^f_DROPPED_SUCCESS
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_DROPPED_SUCCESS: a_value
    ^f_DROPPED_SUCCESS := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_SAVING
    ^f_SAVING
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_SAVING: a_value
    ^f_SAVING := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_APPENDING
    ^f_APPENDING
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_APPENDING: a_value
    ^f_APPENDING := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_TABLE_LABEL
    ^f_TABLE_LABEL
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_TABLE_LABEL: a_value
    ^f_TABLE_LABEL := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_BACKUP_SUCCESS
    ^f_BACKUP_SUCCESS
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_BACKUP_SUCCESS: a_value
    ^f_BACKUP_SUCCESS := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_ERROR_CREATING
    ^f_ERROR_CREATING
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_ERROR_CREATING: a_value
    ^f_ERROR_CREATING := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_TOTAL_LABEL
    ^f_TOTAL_LABEL
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_TOTAL_LABEL: a_value
    ^f_TOTAL_LABEL := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_SECTION_LABEL
    ^f_SECTION_LABEL
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_SECTION_LABEL: a_value
    ^f_SECTION_LABEL := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_DASH
    ^f_DASH
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_DASH: a_value
    ^f_DASH := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_PORTION_RESTORED
    ^f_PORTION_RESTORED
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_PORTION_RESTORED: a_value
    ^f_PORTION_RESTORED := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_specialCharArray
    ^f_specialCharArray
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_specialCharArray: a_value
    ^f_specialCharArray := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_NEW_LINE
    ^f_NEW_LINE
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_NEW_LINE: a_value
    ^f_NEW_LINE := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_sqlStrings
    ^f_sqlStrings
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_sqlStrings: a_value
    ^f_sqlStrings := a_value
! !

!JcAbSqlTableUtil class methodsFor: 'java'!
jnew
    | t |
    JcAbSqlTableUtil jclinit.
    t := JcAbSqlTableUtil basicNew jdefaults.
    t jinit_JcAbSqlTableUtil.
    ^t
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jinit_JcAbSqlTableUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_EXTENSION := '.adb'.
    f_END := (JR unescape: ''')\n').
    f_SAVING_BACKUP_PATH := 'Saving Backup: Path: '.
    f_FILE_LABEL := ' File: '.
    f_METHOD_RESTORE_TABLE := 'restoreTable()'.
    f_METHOD_BACKUP_TABLE := 'backupTable()'.
    f_METHOD_BACKUP_FILE := 'backupFile()'.
    f_METHOD_GET_OUTPUT_STREAM := 'getOutputStream()'.
    f_TABLE_CREATION_SUCCESS := 'Table Creation Successful: '.
    f_DROPPED_SUCCESS := ' Dropped Successfully'.
    f_SAVING := 'Saving: '.
    f_APPENDING := 'Appending: '.
    f_TABLE_LABEL := 'Table: '.
    f_BACKUP_SUCCESS := ' Backup Success'.
    f_ERROR_CREATING := 'Error Creating: '.
    f_TOTAL_LABEL := ' Total: '.
    f_SECTION_LABEL := ' Section: '.
    f_DASH := ' - '.
    f_PORTION_RESTORED := ' Portion Restored'.
    f_specialCharArray := (#(10  12  13) copy).
    f_NEW_LINE := (JR unescape: '\\n').
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_sqlStrings := (JcSqlStrings jm_getInstance).
    ^self
! !

    
!JcAbSqlTableUtil class methodsFor: 'java'!
jm_getInstance
    JcAbSqlTableUtil jclinit.
        ^js_JcAbSqlTableUtil_instance.
! !

    
!JcAbSqlTableUtil methodsFor: 'java'!
jm_getOutputStream: a_backupPath _: a_tableName
    | l_backupPath l_tableName l_fileName l_backupFilePath l_backupFile l_outputStream l_e |
    l_backupPath := a_backupPath.
    l_tableName := a_tableName.
        [
            l_fileName := ((l_tableName jstr) , (f_EXTENSION jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil jm_putF: ((f_SAVING jstr) , (l_tableName jstr)) _: self _: f_METHOD_GET_OUTPUT_STREAM)].
            l_backupFilePath := (JcAbPath jnew: l_backupPath _: l_fileName).
            l_backupFile := (JcAbFile jm_createAbFile: l_backupFilePath).
            ((l_backupFile jm_exists)) ifTrue: [
                (self jm_backupFile: l_backupFilePath _: l_backupPath _: l_tableName).
                (l_backupFile jm_delete)].
            (l_backupFile jm_createNewFile).
            l_outputStream := (JcAbFileOutputStream jnew: l_backupFile).
            ^l_outputStream]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: 'Create File' _: self _: f_METHOD_GET_OUTPUT_STREAM _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlTableUtil methodsFor: 'java'!
jm_backupFile: a_path _: a_backupPath _: a_tableName
    | l_path l_backupPath l_tableName l_calendar l_timeLong l_time l_stringBuffer l_fileName l_backupAbPath l_backupFileBak l_e |
    l_path := a_path.
    l_backupPath := a_backupPath.
    l_tableName := a_tableName.
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_timeLong := (l_calendar jm_getTimeInMillis).
            l_time := (l_timeLong jm_toString).
            l_stringBuffer := (JcStringMaker jnew).
            l_fileName := ((l_tableName jstr) , (f_EXTENSION jstr)).
            (l_stringBuffer jm_append: l_backupPath).
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
            (l_stringBuffer jm_append: l_time).
            l_backupAbPath := (JcAbPath jnew: (l_stringBuffer jm_toString)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: f_SAVING_BACKUP_PATH).
                (l_stringBuffer jm_append: (l_backupAbPath jm_toFileSystemString)).
                (l_stringBuffer jm_append: f_FILE_LABEL).
                (l_stringBuffer jm_append: l_fileName).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_BACKUP_FILE)].
            (JcDirectory jm_create: l_backupAbPath).
            l_backupFileBak := (JcAbFile jm_createAbFile: (l_backupAbPath jm_toFileSystemString)).
            (l_backupFileBak jm_createNewFile).
            ((JcFileUtil jm_getInstance) jm_copy: l_path _: l_backupAbPath).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_METHOD_BACKUP_FILE _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlTableUtil methodsFor: 'java'!
jm_convertNewLines: a_value
    | l_value l_stringBuffer l_index l_lastIndex l_nextLine |
    l_value := a_value.
        l_stringBuffer := (JcStringMaker jnew).
        l_index := 0.
        l_lastIndex := 0.
        [:jb1 | [(l_index < (l_value jm_length))] whileTrue: [
            (l_index := (l_value jm_indexOf: (f_specialCharArray at: 0 + 1) _: l_lastIndex)).
            ((l_index ~= ((1 negated) ji))) ifTrue: [
                l_nextLine := (l_value jm_substring: l_lastIndex _: ((l_index - 1) ji)).
                (l_stringBuffer jm_append: l_nextLine).
                (l_stringBuffer jm_append: f_NEW_LINE).
                (l_lastIndex := ((l_index + 1) ji))] ifFalse: [
                jb1 value: nil]]] jcallret.
        ((l_lastIndex < (l_value jm_length))) ifTrue: [
            (l_stringBuffer jm_append: (l_value jm_substring: l_lastIndex _: (l_value jm_length)))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcAbSqlTableUtil methodsFor: 'java'!
jm_backupTable: a_abSqlTable
    | l_abSqlTable l_tableName l_count l_sqlStatement l_path l_rset l_rsmd l_colNum l_QUERY_START l_stringBuffer l_outputStream l_value l_i l_sqlStatementLine l_e |
    l_abSqlTable := a_abSqlTable.
        l_tableName := (l_abSqlTable jm_getTableName).
        [
            l_count := 0.
            l_sqlStatement := (((f_sqlStrings jf_SELECT_ALL_FROM) jstr) , (l_tableName jstr)).
            l_path := (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcPATH_GLOBALS jm_getInstance) jf_BACKUP_PATH) jstr)).
            (((JcDirectory jm_create: (JcAbPath jnew: l_path)) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil jm_putF: ((f_ERROR_CREATING jstr) , (l_path jstr)) _: self _: f_METHOD_BACKUP_TABLE)]].
            l_rset := (l_abSqlTable jm_executeSQLStatement: l_sqlStatement).
            l_rsmd := (l_rset jm_getMetaData).
            l_colNum := (l_rsmd jm_getColumnCount).
            l_QUERY_START := (((((JcStringBuilder jnew) jm_append: (f_sqlStrings jf_INSERT_INTO)) jm_append: l_tableName) jm_append: (f_sqlStrings jf_VALUES)) jm_toString).
            l_stringBuffer := (JcStringMaker jnew).
            l_outputStream := (self jm_getOutputStream: l_path _: l_tableName).
            [(l_rset jm_next)] whileTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: l_QUERY_START).
                l_i := 1.
                [(l_i < l_colNum)] whileTrue: [
                    l_value := (l_rset jm_getString: l_i).
                    (l_stringBuffer jm_append: (self jm_convertNewLines: l_value)).
                    (l_stringBuffer jm_append: (f_sqlStrings jf_SINGLE_QUOTE_COMMA_SEP)).
                    (l_i := ((l_i + 1) ji))].
                (l_stringBuffer jm_append: (l_rset jm_getString: l_colNum)).
                (l_stringBuffer jm_append: f_END).
                l_sqlStatementLine := (l_stringBuffer jm_toString).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil jm_putF: ((f_APPENDING jstr) , (l_sqlStatementLine jstr)) _: self _: f_METHOD_BACKUP_TABLE)].
                (l_outputStream jm_write: (l_sqlStatementLine jm_getBytes))].
            ((JcStreamUtil jm_getInstance) jm_close: l_outputStream).
            ^((((f_TABLE_LABEL jstr) , (l_tableName jstr)) jstr) , (f_BACKUP_SUCCESS jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (JR unescape: 'Backup Table Failed\nSQL Statement') _: self _: f_METHOD_BACKUP_TABLE _: l_e)].
            ^((((f_TABLE_LABEL jstr) , (l_tableName jstr)) jstr) , (' Backup Failed' jstr))] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlTableUtil methodsFor: 'java'!
jm_restoreTable: a_abSqlTable _: a_portion
    | l_abSqlTable l_portion l_tableName l_path l_current l_backupFile l_bufferedLineReader l_size l_section l_start l_end l_stringBuffer l_line l_e |
    l_abSqlTable := a_abSqlTable.
    l_portion := a_portion.
        l_tableName := (l_abSqlTable jm_getTableName).
        [
            l_path := (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcPATH_GLOBALS jm_getInstance) jf_BACKUP_PATH) jstr)).
            l_current := ((l_portion jm_getCurrent) jm_intValue).
            ((l_current = 0)) ifTrue: [
                ((JcDirectory jm_create: (JcAbPath jnew: l_path))) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                        (f_logUtil jm_putF: ((f_ERROR_CREATING jstr) , (l_path jstr)) _: self _: f_METHOD_RESTORE_TABLE)]]].
            l_backupFile := (JcAbFile jm_createAbFile: l_path _: ((l_tableName jstr) , (f_EXTENSION jstr))).
            l_bufferedLineReader := (JcBufferedLineReader jnew: l_backupFile).
            l_size := (l_bufferedLineReader jm_getSize).
            l_section := (((JR ldiv: l_size _: (((l_portion jm_getTotal) jm_intValue) jl)) + 1) jl).
            l_start := ((l_section * (l_current jl)) jl).
            l_end := ((l_start + l_section) jl).
            ((l_end > l_size)) ifTrue: [
                (l_end := l_size)].
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_TOTAL_LABEL).
            (l_stringBuffer jm_append: l_size).
            (l_stringBuffer jm_append: f_SECTION_LABEL).
            (l_stringBuffer jm_append: l_start).
            (l_stringBuffer jm_append: f_DASH).
            (l_stringBuffer jm_append: l_end).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_RESTORE_TABLE)].
            (l_bufferedLineReader jm_readUpToLines: l_start).
            l_line := (f_stringUtil jf_EMPTY_STRING).
            [((((l_bufferedLineReader jm_getCurrent) jl) < l_end) and: [(l_bufferedLineReader jm_ready)])] whileTrue: [
                (l_line := (l_bufferedLineReader jm_readLine)).
                (((l_line jm_length) > 1)) ifTrue: [
                    (l_abSqlTable jm_executeSQLStatement: l_line)]].
            (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
            (l_stringBuffer jm_append: f_TABLE_LABEL).
            (l_stringBuffer jm_append: l_tableName).
            (l_stringBuffer jm_append: f_PORTION_RESTORED).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (JR unescape: 'Restore Table Failed\nSQL Statement') _: self _: f_METHOD_RESTORE_TABLE _: l_e)].
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_TABLE_LABEL).
            (l_stringBuffer jm_append: l_tableName).
            (l_stringBuffer jm_append: ' Restoration Failed').
            ^(l_stringBuffer jm_toString)] ifFalse: [jx1 pass]].
! !

