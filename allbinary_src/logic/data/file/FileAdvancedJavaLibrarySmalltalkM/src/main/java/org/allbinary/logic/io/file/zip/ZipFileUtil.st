"Generated Code Do Not Modify"!

JObject jclass: #JcZipFileUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcZipFileUtil #js_JcZipFileUtil_instance) package: 'org.allbinary.logic.io.file.zip' kind: 'class'!

!JcZipFileUtil class methodsFor: 'java'!
jclinit
    jci_JcZipFileUtil == nil ifFalse: [^self].
    jci_JcZipFileUtil := true.
    js_JcZipFileUtil_instance := (JcZipFileUtil jnew).
    ^self
! !

!JcZipFileUtil class methodsFor: 'java'!
jst_instance
    JcZipFileUtil jclinit.
    ^js_JcZipFileUtil_instance
! !

!JcZipFileUtil class methodsFor: 'java'!
jst_instance: a_value
    JcZipFileUtil jclinit.
    ^js_JcZipFileUtil_instance := a_value
! !

!JcZipFileUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcZipFileUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcZipFileUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcZipFileUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcZipFileUtil class methodsFor: 'java'!
jnew
    | t |
    JcZipFileUtil jclinit.
    t := JcZipFileUtil basicNew jdefaults.
    t jinit_JcZipFileUtil.
    ^t
! !

!JcZipFileUtil methodsFor: 'java'!
jinit_JcZipFileUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcZipFileUtil class methodsFor: 'java'!
jm_getInstance
    JcZipFileUtil jclinit.
        ^js_JcZipFileUtil_instance.
! !

    
!JcZipFileUtil methodsFor: 'java'!
jm_create: a_outFilename _: a_fileBasicArrayList
    | l_outFilename l_fileBasicArrayList l_zipFile l_outputStream l_streamUtil l_stringBuffer l_byteArray l_fileInputStream l_size l_current l_file l_e l_i |
    l_outFilename := a_outFilename.
    l_fileBasicArrayList := a_fileBasicArrayList.
        [
            l_zipFile := (JcAbFile jm_createAbFile: l_outFilename).
            ((l_zipFile jm_exists)) ifTrue: [
                (l_zipFile jm_delete)].
            (l_zipFile jm_createNewFile).
            l_outputStream := (JcZipOutputStream jnew: (JcAbFileOutputStream jm_createFromAbFile: l_zipFile)).
            l_streamUtil := (JcStreamUtil jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            l_byteArray := (JR newArray: {16384} init: 0).
            l_fileInputStream := nil.
            l_size := (l_fileBasicArrayList jm_size).
            l_current := 0.
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_file := (l_fileBasicArrayList jm_get: l_i).
                ((l_file jm_isDirectory)) ifTrue: [] ifFalse: [
                    ((l_file jm_isFile)) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_appendint: l_current).
                    (l_stringBuffer jm_append: ' Creating Zip File Entry: ').
                    (l_stringBuffer jm_append: (l_file jm_getPath)).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'create()').
                    [
                        (l_fileInputStream := (JcAbFileInputStream jm_createFromAbFile: l_file)).
                        (l_outputStream jm_putNextEntry: (JcZipEntry jnew: (l_file jm_getPath))).
                        (l_streamUtil jm_get: l_fileInputStream _: l_outputStream _: l_byteArray).
                        (l_outputStream jm_closeEntry).
                        (l_streamUtil jm_close: l_fileInputStream)]
                        on: Error do: [:jx2 | | jo2 |
                        jo2 := JR caught: jx2.
                        (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                        (f_logUtil jm_putF: (('Skipping File (Probably Local): ' jstr) , ((l_file jm_getPath) jstr)) _: self _: 'create()')] ifFalse: [jx2 pass]]]].
                (l_current := ((l_current + 1) ji)).
                (l_i := ((l_i + 1) ji))].
            (l_streamUtil jm_close: l_outputStream)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcZipFileUtil methodsFor: 'java'!
jm_unzip: a_path _: a_zipFile _: a_fileName
    | l_path l_zipFile l_fileName l_buffer l_inputStream l_zipEntry l_stringBuffer l_fileUtil l_entryName l_entryFile l_dataOutputStream |
    l_path := a_path.
    l_zipFile := a_zipFile.
    l_fileName := a_fileName.
        l_buffer := (JR newArray: {16384} init: 0).
        l_inputStream := nil.
        [[
            (l_inputStream := (JcZipInputStream jnew: (JcAbFileInputStream jm_createFromAbFile: l_zipFile))).
            l_zipEntry := nil.
            l_stringBuffer := (JcStringMaker jnew).
            l_fileUtil := (JcFileUtil jm_getInstance).
            [(((l_zipEntry := (l_inputStream jm_getNextEntry))) ~~ nil)] whileTrue: [
                l_entryName := (l_zipEntry jm_getName).
                ((l_zipEntry jm_isDirectory)) ifTrue: [] ifFalse: [
                    l_entryFile := (JcAbFile jm_createAbFile: ((l_path jstr) , (l_entryName jstr))).
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: 'ZipEntry Name: ').
                    (l_stringBuffer jm_append: l_entryName).
                    (l_stringBuffer jm_append: ' isFile: ').
                    (l_stringBuffer jm_appendboolean: (l_entryFile jm_isFile)).
                    (l_stringBuffer jm_append: ' isDirectory: ').
                    (l_stringBuffer jm_appendboolean: (l_entryFile jm_isDirectory)).
                    (l_stringBuffer jm_append: ' getParent: ').
                    (l_stringBuffer jm_append: (l_entryFile jm_getParent)).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'unzip').
                    l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_entryFile).
                    (l_fileUtil jm_write: l_inputStream _: l_dataOutputStream _: l_buffer)].
                (l_inputStream jm_closeEntry)]] value]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_inputStream)].
! !

