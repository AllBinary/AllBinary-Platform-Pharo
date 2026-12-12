"Generated Code Do Not Modify"!

JObject jclass: #JcFileUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_directory #f_logConfigTypeFactory #f_commonStrings #f_streamUtil #f_WRITE_LABEL #f_DATA_LABEL #f_WRITE_METHOD ) statics: #(#jci_JcFileUtil #js_JcFileUtil_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileUtil class methodsFor: 'java'!
jclinit
    jci_JcFileUtil == nil ifFalse: [^self].
    jci_JcFileUtil := true.
    js_JcFileUtil_instance := (JcFileUtil jnew).
    ^self
! !

!JcFileUtil class methodsFor: 'java'!
jst_instance
    JcFileUtil jclinit.
    ^js_JcFileUtil_instance
! !

!JcFileUtil class methodsFor: 'java'!
jst_instance: a_value
    JcFileUtil jclinit.
    ^js_JcFileUtil_instance := a_value
! !

!JcFileUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFileUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFileUtil methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcFileUtil methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

!JcFileUtil methodsFor: 'java'!
jf_logConfigTypeFactory
    ^f_logConfigTypeFactory
! !

!JcFileUtil methodsFor: 'java'!
jf_logConfigTypeFactory: a_value
    ^f_logConfigTypeFactory := a_value
! !

!JcFileUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcFileUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcFileUtil methodsFor: 'java'!
jf_streamUtil
    ^f_streamUtil
! !

!JcFileUtil methodsFor: 'java'!
jf_streamUtil: a_value
    ^f_streamUtil := a_value
! !

!JcFileUtil methodsFor: 'java'!
jf_WRITE_LABEL
    ^f_WRITE_LABEL
! !

!JcFileUtil methodsFor: 'java'!
jf_WRITE_LABEL: a_value
    ^f_WRITE_LABEL := a_value
! !

!JcFileUtil methodsFor: 'java'!
jf_DATA_LABEL
    ^f_DATA_LABEL
! !

!JcFileUtil methodsFor: 'java'!
jf_DATA_LABEL: a_value
    ^f_DATA_LABEL := a_value
! !

!JcFileUtil methodsFor: 'java'!
jf_WRITE_METHOD
    ^f_WRITE_METHOD
! !

!JcFileUtil methodsFor: 'java'!
jf_WRITE_METHOD: a_value
    ^f_WRITE_METHOD := a_value
! !

    
!JcFileUtil class methodsFor: 'java'!
jm_getInstance
    JcFileUtil jclinit.
        ^js_JcFileUtil_instance.
! !

    
!JcFileUtil class methodsFor: 'java'!
jnew
    | t |
    JcFileUtil jclinit.
    t := JcFileUtil basicNew jdefaults.
    t jinit_JcFileUtil.
    ^t
! !

!JcFileUtil methodsFor: 'java'!
jinit_JcFileUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_directory := (JcDirectory jm_getInstance).
    f_logConfigTypeFactory := (JcLogConfigTypeFactory jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_streamUtil := (JcStreamUtil jm_getInstance).
    f_WRITE_LABEL := 'Write file: '.
    f_DATA_LABEL := ' data: '.
    f_WRITE_METHOD := 'write'.
    ^self
! !

    
!JcFileUtil methodsFor: 'java'!
jm_write: a_inputStream _: a_file
    ^JR overload: self selectors: #(#jm_write__1:_: #jm_write__2:_: #jm_write__3:_: ) descriptors: #(#('L:JcInputStream' 'L:JcAbFile' ) #('L:JcInputStream' 'L:JcAbDataOutputStream' ) #('T' 'T' ) ) arguments: {a_inputStream. a_file}
! !

!JcFileUtil methodsFor: 'java'!
jm_write__1: a_inputStream _: a_file
    | l_inputStream l_file l_dataOutputStream |
    l_inputStream := a_inputStream.
    l_file := a_file.
        l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_file).
        (self jm_write: l_inputStream _: l_dataOutputStream).
! !

    
!JcFileUtil methodsFor: 'java'!
jm_write__2: a_inputStream _: a_dataOutputStream
    | l_inputStream l_dataOutputStream |
    l_inputStream := a_inputStream.
    l_dataOutputStream := a_dataOutputStream.
        [[
            (l_dataOutputStream := ((JcStreamUtil jm_getInstance) jm_get: l_inputStream _: l_dataOutputStream _: (JR newArray: {16384} init: 0))).
            (l_dataOutputStream jm_flush)] value]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_dataOutputStream)].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_write: a_inputStream _: a_dataOutputStream _: a_buffer
    | l_inputStream l_dataOutputStream l_buffer |
    l_inputStream := a_inputStream.
    l_dataOutputStream := a_dataOutputStream.
    l_buffer := a_buffer.
        [[
            (l_dataOutputStream := ((JcStreamUtil jm_getInstance) jm_get: l_inputStream _: l_dataOutputStream _: l_buffer)).
            (l_dataOutputStream jm_flush)] value]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_dataOutputStream)].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copy: a_dataInputStream _: a_dataOutputStream
    ^JR overload: self selectors: #(#jm_copy__1:_: #jm_copy__2:_: ) descriptors: #(#('L:JcAbFileInputStream' 'L:JcAbDataOutputStream' ) #('L:JcAbPath' 'L:JcAbPath' ) ) arguments: {a_dataInputStream. a_dataOutputStream}
! !

!JcFileUtil methodsFor: 'java'!
jm_copy__1: a_dataInputStream _: a_dataOutputStream
    | l_dataInputStream l_dataOutputStream |
    l_dataInputStream := a_dataInputStream.
    l_dataOutputStream := a_dataOutputStream.
        [[
            (l_dataOutputStream := ((JcStreamUtil jm_getInstance) jm_get: l_dataInputStream _: l_dataOutputStream _: (JR newArray: {16384} init: 0))).
            (l_dataOutputStream jm_flush)] value]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_dataOutputStream).
            ((JcStreamUtil jm_getInstance) jm_close: l_dataInputStream)].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_fixPath: a_file _: a_path _: a_realPath _: a_cloud
    | l_file l_path l_realPath l_cloud l_beginIndex l_endIndex l_fixedPathString l_fixedPath l_string l_outPath |
    l_file := a_file.
    l_path := a_path.
    l_realPath := a_realPath.
    l_cloud := a_cloud.
        l_beginIndex := ((((l_file jm_getPath) jm_indexOf: l_cloud) + (l_cloud jm_length)) ji).
        l_endIndex := ((l_file jm_getPath) jm_indexOf: (l_file jm_getName)).
        l_fixedPathString := (((l_realPath jm_toFileSystemString) jstr) , (((l_file jm_getPath) jm_substring: l_beginIndex _: l_endIndex) jstr)).
        l_fixedPath := (JcAbPath jnew: l_fixedPathString _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        (f_directory jm_create: l_fixedPath).
        l_string := (l_fixedPath jm_toFileSystemString).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
            (f_logUtil jm_putF: l_string _: self _: 'fixPath')].
        l_outPath := (JcAbPath jnew: l_string _: (l_file jm_getName)).
        ^l_outPath.
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyToCloud: a_file _: a_path _: a_realPath _: a_cloud
    ^JR overload: self selectors: #(#jm_copyToCloud__1:_:_:_: #jm_copyToCloud__2:_:_:_: ) descriptors: #(#('L:JcAbFile' 'L:JcAbPath' 'L:JcAbPath' 'T' ) #('L:JcAbFile' 'L:JcAbFile' 'Z' 'Z' ) ) arguments: {a_file. a_path. a_realPath. a_cloud}
! !

!JcFileUtil methodsFor: 'java'!
jm_copyToCloud__1: a_file _: a_path _: a_realPath _: a_cloud
    | l_file l_path l_realPath l_cloud |
    l_file := a_file.
    l_path := a_path.
    l_realPath := a_realPath.
    l_cloud := a_cloud.
        (self jm_copyToCloud: l_file _: l_path _: l_realPath _: l_cloud _: false _: false).
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyToCloud: a_file _: a_path _: a_realPath _: a_cloud _: a_overwriteNewer _: a_overwriteAll
    | l_file l_path l_realPath l_cloud l_overwriteNewer l_overwriteAll l_outPath l_outFile l_stringBuffer l_dataOutputStream l_fileInputStream l_e |
    l_file := a_file.
    l_path := a_path.
    l_realPath := a_realPath.
    l_cloud := a_cloud.
    l_overwriteNewer := a_overwriteNewer.
    l_overwriteAll := a_overwriteAll.
        [
            l_outPath := (self jm_fixPath: l_file _: l_path _: l_realPath _: l_cloud).
            l_outFile := (JcAbFile jm_createAbFileFromAbPath: l_outPath).
            (((self jm_copyPrepare: l_file _: l_outFile _: l_overwriteNewer _: l_overwriteAll) not)) ifTrue: [
                ^nil] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'Out File: ').
                    (l_stringBuffer jm_append: (l_outFile jm_getPath)).
                    (l_stringBuffer jm_append: ' In File: ').
                    (l_stringBuffer jm_append: (l_file jm_getPath)).
                    (l_stringBuffer jm_append: ' to cloud.').
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyToCloud')]].
            l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_outFile).
            l_fileInputStream := (JcAbFileLocalInputStream jnew: l_file).
            (self jm_copy: l_fileInputStream _: l_dataOutputStream)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILEERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Error Copying File File: ').
                (l_stringBuffer jm_append: (l_file jm_toString)).
                (l_stringBuffer jm_append: ' to cloud.').
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyToCloud' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyToCloud: a_file _: a_outFile
    | l_file l_outFile |
    l_file := a_file.
    l_outFile := a_outFile.
        (self jm_copyToCloud: l_file _: l_outFile _: false _: false).
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyToCloud__2: a_file _: a_outFile _: a_overwriteNewer _: a_overwriteAll
    | l_file l_outFile l_overwriteNewer l_overwriteAll l_stringBuffer l_dataOutputStream l_fileInputStream l_e |
    l_file := a_file.
    l_outFile := a_outFile.
    l_overwriteNewer := a_overwriteNewer.
    l_overwriteAll := a_overwriteAll.
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((self jm_copyPrepare: l_file _: l_outFile _: l_overwriteNewer _: l_overwriteAll) not)) ifTrue: [
                ^nil] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: 'Out File: ').
                    (l_stringBuffer jm_append: (l_outFile jm_getPath)).
                    (l_stringBuffer jm_append: ' In File: ').
                    (l_stringBuffer jm_append: (l_file jm_getPath)).
                    (l_stringBuffer jm_append: ' to cloud.').
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyToCloud')]].
            l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_outFile).
            l_fileInputStream := (JcAbFileLocalInputStream jnew: l_file).
            (self jm_copy: l_fileInputStream _: l_dataOutputStream)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILEERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Error Copying File File: ').
                (l_stringBuffer jm_append: (l_file jm_toString)).
                (l_stringBuffer jm_append: ' to cloud.').
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyToCloud' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyPrepare: a_fromFile _: a_toFile _: a_overwriteNewer _: a_overwriteAll
    | l_fromFile l_toFile l_overwriteNewer l_overwriteAll l_stringBuffer |
    l_fromFile := a_fromFile.
    l_toFile := a_toFile.
    l_overwriteNewer := a_overwriteNewer.
    l_overwriteAll := a_overwriteAll.
        ((l_toFile jm_exists)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_overwriteAll) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: 'Overwriting File: ').
                    (l_stringBuffer jm_append: (l_toFile jm_getPath)).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyFile')].
                (l_toFile jm_delete).
                (l_toFile jm_createNewFile)] ifFalse: [
                ((((l_toFile jm_lastModified) < (l_fromFile jm_lastModified)) and: [l_overwriteNewer])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: 'Newer by: ').
                    (l_stringBuffer jm_appendlong: (((l_fromFile jm_lastModified) - (l_toFile jm_lastModified)) jl)).
                    (l_stringBuffer jm_append: 'ms ').
                    (l_stringBuffer jm_append: 'Copying File: ').
                    (l_stringBuffer jm_append: (l_toFile jm_getPath)).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyFile')].
                (l_toFile jm_delete).
                (l_toFile jm_createNewFile)] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: 'File Already Exists').
                    (l_overwriteNewer) ifTrue: [
                        (l_stringBuffer jm_append: ' And Is Not Older')] ifFalse: [
                        (l_stringBuffer jm_append: ' And Not A In Overwrite Mode')].
                    (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_COLON_SEP)).
                    (l_stringBuffer jm_append: (l_toFile jm_getPath)).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyFile')].
                ^false]]] ifFalse: [
            (l_toFile jm_createNewFile)].
        ^true.
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyFile: a_fromFile _: a_toFile
    | l_fromFile l_toFile |
    l_fromFile := a_fromFile.
    l_toFile := a_toFile.
        (self jm_copyFile: l_fromFile _: l_toFile _: false _: false).
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyFile: a_fromFile _: a_toFile _: a_overwriteNewer _: a_overwriteAll
    | l_fromFile l_toFile l_overwriteNewer l_overwriteAll l_stringBuffer l_dataOutputStream l_fileInputStream l_e |
    l_fromFile := a_fromFile.
    l_toFile := a_toFile.
    l_overwriteNewer := a_overwriteNewer.
    l_overwriteAll := a_overwriteAll.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Copying ').
                (l_stringBuffer jm_appendlong: ((l_fromFile jm_length) jl)).
                (l_stringBuffer jm_append: ' bytes from File: ').
                (l_stringBuffer jm_append: (l_fromFile jm_getPath)).
                (l_stringBuffer jm_append: ' to: ').
                (l_stringBuffer jm_append: (l_toFile jm_getPath)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyFile')].
            (((self jm_copyPrepare: l_fromFile _: l_toFile _: l_overwriteNewer _: l_overwriteAll) not)) ifTrue: [
                ^nil].
            l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_toFile).
            l_fileInputStream := (JcAbFileInputStream jm_createFromAbFile: l_fromFile).
            (self jm_copy: l_fileInputStream _: l_dataOutputStream)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILEERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Error Copying File fromFile: ').
                (l_stringBuffer jm_append: (l_fromFile jm_toString)).
                (l_stringBuffer jm_append: ' to: ').
                (l_stringBuffer jm_append: (l_toFile jm_toString)).
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyFile' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcFileUtil class methodsFor: 'java'!
jm_getNewDirectory: a_fromFile
    | l_fromFile l_newDirectory l_separatorChar l_lastIndex |
    l_fromFile := a_fromFile.
    JcFileUtil jclinit.
        l_newDirectory := (l_fromFile jm_getPath).
        l_separatorChar := ((JcFilePathData jm_getInstance) jf_PATH_START).
        (((JcAbIOSystem jm_getInstance) jm_isType: 'com.vobject.appengine.java.io')) ifTrue: [
            (l_separatorChar := ((JcAbPathData jm_getInstance) jf_SEPARATOR))].
        l_lastIndex := (l_newDirectory jm_lastIndexOf: l_separatorChar).
        ((l_lastIndex >= (l_newDirectory jm_length))) ifTrue: [
            (l_newDirectory := (l_newDirectory jm_substring: 0 _: (((l_newDirectory jm_length) - 1) ji))).
            (l_lastIndex := (l_newDirectory jm_lastIndexOf: l_separatorChar))].
        ^(l_newDirectory jm_substring: l_lastIndex _: (l_newDirectory jm_length)).
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyDirectoryPortion: a_fromDirectoryAbPath _: a_toDirectoryAbPath _: a_overwriteNewer _: a_overwriteAll _: a_current _: a_total
    | l_fromDirectoryAbPath l_toDirectoryAbPath l_overwriteNewer l_overwriteAll l_current l_total l_file l_fileList l_size l_stringBuffer l_portion l_start l_end l_nextFile l_path l_beginIndex l_newPath l_toFile l_index |
    l_fromDirectoryAbPath := a_fromDirectoryAbPath.
    l_toDirectoryAbPath := a_toDirectoryAbPath.
    l_overwriteNewer := a_overwriteNewer.
    l_overwriteAll := a_overwriteAll.
    l_current := a_current.
    l_total := a_total.
        l_file := (JcAbFile jm_createAbFileFromAbPath: l_fromDirectoryAbPath).
        (((l_file jm_isDirectory) not)) ifTrue: [
            JR throw: (JcException jnew: (('Not a directory: ' jstr) , ((l_file jm_getPath) jstr)))].
        l_fileList := (f_directory jm_search: l_file _: true).
        l_size := (l_fileList jm_size).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Searched: ').
        (l_stringBuffer jm_append: (l_file jm_getPath)).
        (l_stringBuffer jm_append: ' Total: ').
        (l_stringBuffer jm_appendint: l_size).
        l_portion := (((JR idiv: l_size _: l_total) + 1) ji).
        l_start := ((l_portion * l_current) ji).
        l_end := ((l_start + l_portion) ji).
        ((l_end > l_size)) ifTrue: [
            (l_end := l_size)].
        (l_stringBuffer jm_append: ' Section: ').
        (l_stringBuffer jm_appendint: l_start).
        (l_stringBuffer jm_append: ' - ').
        (l_stringBuffer jm_appendint: l_end).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copySomeFilesToDirectory()')].
        l_nextFile := nil.
        l_index := l_start.
        [(l_index < l_end)] whileTrue: [
            (l_nextFile := (l_fileList jm_get: l_index)).
            ((l_nextFile jm_isDirectory)) ifTrue: [] ifFalse: [
                l_path := ((JcAbPath jnew: (l_nextFile jm_getPath) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) jm_getPath).
                l_beginIndex := ((l_fromDirectoryAbPath jm_getPath) jm_length).
                (((l_path jm_indexOf: (JcURLGLOBALS jm_getWebappPath)) < 0)) ifTrue: [
                    (l_beginIndex := ((l_beginIndex - (((JcAbPath jnew: (JcURLGLOBALS jm_getWebappPath) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) jm_getPath) jm_length)) ji))].
                l_newPath := (((l_toDirectoryAbPath jm_toFileSystemString) jstr) , ((l_path jm_substring: l_beginIndex) jstr)).
                l_toFile := (JcAbFile jm_createAbFileFromAbPath: (JcAbPath jnew: l_newPath _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
                (self jm_copyFile: l_nextFile _: l_toFile _: l_overwriteNewer _: l_overwriteAll)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copyDirectory: a_fromFile _: a_to
    | l_fromFile l_to l_stringBuffer l_newDirectory l_newDirectoryAbPath l_fileArray l_size l_file l_index l_e |
    l_fromFile := a_fromFile.
    l_to := a_to.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Copying Directory from: ').
                (l_stringBuffer jm_append: (l_fromFile jm_getPath)).
                (l_stringBuffer jm_append: ' to: ').
                (l_stringBuffer jm_append: (l_to jm_getPath)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyDirectory')].
            l_newDirectory := (JcFileUtil jm_getNewDirectory: l_fromFile).
            l_newDirectoryAbPath := (JcAbPath jnew: (((((l_to jm_getPath) jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)) jstr) , (l_newDirectory jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            (((f_directory jm_create: l_newDirectoryAbPath) not)) ifTrue: [
                JR throw: (JcException jnew: (('Failed to create directory: ' jstr) , (l_newDirectoryAbPath jstr)))].
            l_fileArray := (JcFileWrapperUtil jm_wrapFiles: (l_fromFile jm_listFiles)).
            l_size := (l_fileArray jlength).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Copying ').
                (l_stringBuffer jm_appendint: l_size).
                (l_stringBuffer jm_append: ' files from: ').
                (l_stringBuffer jm_append: (l_fromFile jm_getPath)).
                (l_stringBuffer jm_append: ' to: ').
                (l_stringBuffer jm_append: (l_to jm_getPath)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyDirectory')].
            l_file := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_file := (l_fileArray at: l_index + 1)).
                ((l_file jm_isFile)) ifTrue: [
                    (self jm_copyFile: l_file _: (JcAbFile jm_createAbFilePathAndName: (l_newDirectoryAbPath jm_toString) _: (l_file jm_getName)))] ifFalse: [
                    ((l_file jm_isDirectory)) ifTrue: [
                    (self jm_copyDirectory: l_file _: (JcAbFile jm_createAbFileFromAbPath: l_newDirectoryAbPath))] ifFalse: [
                    JR throw: (JcException jnew: 'File Copy Error')]].
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILEERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Error Copying Directory fromFile: ').
                (l_stringBuffer jm_append: (l_fromFile jm_toString)).
                (l_stringBuffer jm_append: ' to: ').
                (l_stringBuffer jm_append: (l_to jm_toString)).
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: 'copyDirectory' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_copy__2: a_fromAbPath _: a_to
    | l_fromAbPath l_to l_COPY l_stringBuffer l_fromLocationFile l_toLocationFile l_fileArray l_file l_aFile l_index l_e |
    l_fromAbPath := a_fromAbPath.
    l_to := a_to.
        l_COPY := 'copy'.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Copying AbPaths from: ').
                (l_stringBuffer jm_append: (l_fromAbPath jm_toString)).
                (l_stringBuffer jm_append: ' to: ').
                (l_stringBuffer jm_append: (l_to jm_toString)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: l_COPY)].
            ((l_fromAbPath == nil)) ifTrue: [
                JR throw: (JcException jnew: 'Cannot Copy From A Null Location')].
            ((l_to == nil)) ifTrue: [
                JR throw: (JcException jnew: 'Cannot Copy To A Null Location')].
            l_fromLocationFile := (JcAbFile jm_createAbFileFromAbPath: l_fromAbPath).
            l_toLocationFile := (JcAbFile jm_createAbFileFromAbPath: l_to).
            ((l_fromLocationFile jm_isFile)) ifTrue: [
                ((l_toLocationFile jm_isDirectory)) ifTrue: [
                    l_file := (JcAbFile jm_createAbFileWithChild: l_toLocationFile _: (l_fromLocationFile jm_getName)).
                    (self jm_copyFile: l_fromLocationFile _: l_file).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                        l_stringBuffer := (JcStringMaker jnew).
                        (l_stringBuffer jm_append: 'Copied file=').
                        (l_stringBuffer jm_append: (l_fromLocationFile jm_getName)).
                        (l_stringBuffer jm_append: ' from: ').
                        (l_stringBuffer jm_append: (l_fromLocationFile jm_getPath)).
                        (l_stringBuffer jm_append: ' to: ').
                        (l_stringBuffer jm_append: (l_toLocationFile jm_getPath)).
                        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: l_COPY)]] ifFalse: [
                    (self jm_copyFile: l_fromLocationFile _: l_toLocationFile).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                        l_stringBuffer := (JcStringMaker jnew).
                        (l_stringBuffer jm_append: 'Copied file with new name ').
                        (l_stringBuffer jm_append: ' from: ').
                        (l_stringBuffer jm_append: (l_fromLocationFile jm_getPath)).
                        (l_stringBuffer jm_append: ' to: ').
                        (l_stringBuffer jm_append: (l_toLocationFile jm_getPath)).
                        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: l_COPY)]]] ifFalse: [
                (((l_fromLocationFile jm_isDirectory) and: [(l_toLocationFile jm_isDirectory)])) ifTrue: [
                ((((l_fromAbPath jm_toFileSystemString) jm_charAt: ((((l_fromAbPath jm_toFileSystemString) jm_length) - 1) ji)) = (JcFile jst_separatorChar))) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                        (f_logUtil jm_putF: 'Copying subdirectories' _: (JcFileUtil jm_getInstance) _: l_COPY)].
                    l_fileArray := (JcFileWrapperUtil jm_wrapFiles: (l_fromLocationFile jm_listFiles)).
                    l_index := 0.
                    [(l_index < (l_fileArray jlength))] whileTrue: [
                        l_file := (l_fileArray at: l_index + 1).
                        ((l_file jm_isFile)) ifTrue: [
                            l_aFile := (JcAbFile jm_createAbFileWithChild: l_toLocationFile _: (l_file jm_getName)).
                            (self jm_copyFile: l_file _: l_aFile)] ifFalse: [
                            ((l_file jm_isDirectory)) ifTrue: [
                            (self jm_copyDirectory: l_file _: l_toLocationFile)] ifFalse: [
                            JR throw: (JcException jnew: 'File Copy Error')]].
                        (l_index := ((l_index + 1) ji))].
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                        (f_logUtil jm_putF: 'Copied subdirectories' _: (JcFileUtil jm_getInstance) _: l_COPY)]] ifFalse: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                        (f_logUtil jm_putF: 'Copyinhg directory' _: (JcFileUtil jm_getInstance) _: l_COPY)].
                    (self jm_copyDirectory: l_fromLocationFile _: l_toLocationFile).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILE))) ifTrue: [
                        (f_logUtil jm_putF: 'Copied directory' _: (JcFileUtil jm_getInstance) _: l_COPY)]]]].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: (f_logConfigTypeFactory jf_FILEERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Error Copying fromAbPath: ').
                (l_stringBuffer jm_append: (l_fromAbPath jm_toString)).
                (l_stringBuffer jm_append: ' to: ').
                (l_stringBuffer jm_append: (l_to jm_toString)).
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: (JcFileUtil jm_getInstance) _: l_COPY _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_shouldSkip: a_file _: a_skipFiles
    | l_file l_skipFiles l_size l_skipFile l_index |
    l_file := a_file.
    l_skipFiles := a_skipFiles.
        l_size := (l_skipFiles jlength).
        l_skipFile := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_skipFile := (l_skipFiles at: l_index + 1)).
            ((((l_file jm_getPath) jm_compareTo: l_skipFile) = 0)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcFileUtil methodsFor: 'java'!
jm_write__3: a_filePath _: a_string
    | l_filePath l_string l_dataOutputStream l_fileInputStreamFactory l_fileOutputStream |
    l_filePath := a_filePath.
    l_string := a_string.
        l_dataOutputStream := nil.
        [[
            (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: f_WRITE_LABEL) jm_append: l_filePath) jm_append: f_DATA_LABEL) jm_append: l_string) jm_toString) _: self _: f_WRITE_METHOD).
            l_fileInputStreamFactory := (JcFileStreamFactory jm_getInstance).
            l_fileOutputStream := (l_fileInputStreamFactory jm_getFileOutputStreamInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: l_filePath).
            (l_dataOutputStream := (JcAbDataOutputStream jnew: l_fileOutputStream)).
            (l_dataOutputStream jm_write: (l_string jm_getBytes) _: 0 _: (l_string jm_length)).
            (l_dataOutputStream jm_flush)] value]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_dataOutputStream)].
! !

    
!JcFileUtil methodsFor: 'java'!
jm_loadFileAsList: a_file _: a_max _: a_byteArray1
    | l_file l_max l_byteArray1 |
    l_file := a_file.
    l_max := a_max.
    l_byteArray1 := a_byteArray1.
        ^((JcFileUtil2 jm_getInstance) jm_loadFileAsList: l_file _: l_max _: l_byteArray1).
! !

