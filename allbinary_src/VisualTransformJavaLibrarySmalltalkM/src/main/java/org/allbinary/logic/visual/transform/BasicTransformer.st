"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTransformer superclass: #JcAbTransformer interfaces: #() slots: #(#f_logUtil_BasicTransformer #f_streamUtil #f_abeClientInformation ) statics: #(#jci_JcBasicTransformer) package: 'org.allbinary.logic.visual.transform' kind: 'class'!

!JcBasicTransformer class methodsFor: 'java'!
jclinit
    jci_JcBasicTransformer == nil ifFalse: [^self].
    jci_JcBasicTransformer := true.
    JcAbTransformer jclinit.
    ^self
! !

!JcBasicTransformer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BasicTransformer
! !

!JcBasicTransformer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BasicTransformer := a_value
! !

!JcBasicTransformer methodsFor: 'java'!
jf_streamUtil
    ^f_streamUtil
! !

!JcBasicTransformer methodsFor: 'java'!
jf_streamUtil: a_value
    ^f_streamUtil := a_value
! !

!JcBasicTransformer methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcBasicTransformer methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

    
!JcBasicTransformer class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface
    | t |
    JcBasicTransformer jclinit.
    t := JcBasicTransformer basicNew jdefaults.
    t jinit_JcBasicTransformer: a_abeClientInformation _: a_transformInfoInterface.
    ^t
! !

!JcBasicTransformer methodsFor: 'java'!
jinit_JcBasicTransformer: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcAbTransformer: l_transformInfoInterface.
    f_logUtil_BasicTransformer := (JcLogUtil jm_getInstance).
    f_streamUtil := (JcStreamUtil jm_getInstance).
        (f_abeClientInformation := l_abeClientInformation).
        (self jm_setTemplateAsInputStream).
    ^self
! !

    
!JcBasicTransformer methodsFor: 'java'!
jm_setEncryptedTemplateFileAsInputStream: a_file
    | l_file l_outputStream l_inputStream l_abCrypt l_decrypted l_stringBuffer l_e |
    l_file := a_file.
        l_outputStream := nil.
        l_inputStream := nil.
        [[
            (l_outputStream := (JcByteArrayOutputStream jnew)).
            (l_inputStream := (JcAbFileInputStream jm_createFromAbFile: l_file)).
            (l_outputStream := (f_streamUtil jm_get: l_inputStream _: l_outputStream _: (JR newArray: {16384} init: 0))).
            l_abCrypt := (JcAbCrypt jnew: (JcKeySpecFactory jst_DESEDE) _: ((JcAbKeys jm_getInstance) jm_getKey: f_abeClientInformation _: (l_file jm_getAbsolutePath))).
            l_decrypted := (l_abCrypt jm_decrypt: (l_outputStream jm_toByteArray)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil_BasicTransformer jm_putF: (((JR unescape: 'Decrypted Template: \n') jstr) , ((JR newString: l_decrypted) jstr)) _: self _: 'setEncryptedTemplateFileAsInputStream(file)')].
            (self jm_setInputStream: (JcByteArrayInputStream jnew: l_decrypted)).
            (self jm_setURIResolver: (JcBasicUriResolver jnew: ((JcTransformInfoTemplateData jm_getInstance) jf_ENCRYPTED_EXTENSION)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Failed to get Encrypted File: ').
                (l_stringBuffer jm_append: (l_file jm_getPath)).
                (l_stringBuffer jm_append: (JR unescape: ' \nName:')).
                (l_stringBuffer jm_append: (l_file jm_getName)).
                (f_logUtil_BasicTransformer jm_put: (l_stringBuffer jm_toString) _: self _: 'setEncryptedTemplateFileAsInputStream()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            (f_streamUtil jm_close: l_outputStream).
            (f_streamUtil jm_close: l_inputStream)].
! !

    
!JcBasicTransformer methodsFor: 'java'!
jm_setEncryptedTemplateAsInputStream
    | l_outputStream l_inputStream l_abCrypt l_decrypted l_e |
        l_outputStream := nil.
        l_inputStream := nil.
        [[
            (l_outputStream := (JcByteArrayOutputStream jnew)).
            (l_inputStream := (JcByteArrayInputStream jnew: (((self jm_getTransformInfoInterface) jm_getTemplate) jm_getBytes))).
            (l_outputStream := (f_streamUtil jm_get: l_inputStream _: l_outputStream _: (JR newArray: {16384} init: 0))).
            l_abCrypt := (JcAbCrypt jnew: (JcKeySpecFactory jst_DESEDE) _: ((JcAbKeys jm_getInstance) jm_getKey: f_abeClientInformation _: ((self jm_getTransformInfoInterface) jm_getName))).
            l_decrypted := (l_abCrypt jm_decrypt: (l_outputStream jm_toByteArray)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil_BasicTransformer jm_putF: (((JR unescape: 'Decrypted Template: \n') jstr) , ((l_decrypted jm_toString) jstr)) _: self _: 'setEncryptedTemplateAsInputStream()')].
            (self jm_setInputStream: (JcByteArrayInputStream jnew: l_decrypted)).
            (self jm_setURIResolver: (JcBasicUriResolver jnew: ((JcTransformInfoTemplateData jm_getInstance) jf_ENCRYPTED_EXTENSION)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil_BasicTransformer jm_put: (('Failed to set with template: ' jstr) , (((self jm_getTransformInfoInterface) jm_getTemplateFilePath) jstr)) _: self _: 'setEncryptedTemplateFileAsInputStream()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            (f_streamUtil jm_close: l_outputStream).
            (f_streamUtil jm_close: l_inputStream)].
! !

    
!JcBasicTransformer methodsFor: 'java'!
jm_setTemplateAsInputStream
    | l_inputStream l_outputStream l_transformInfoTemplateData l_pathUtil l_extension l_filePath l_stringBuffer l_file l_encFile l_e |
        l_inputStream := nil.
        l_outputStream := nil.
        [[
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil_BasicTransformer jm_putF: ((self jm_getTransformInfoInterface) jm_log) _: self _: 'setTemplateAsInputStream()')].
            l_transformInfoTemplateData := (JcTransformInfoTemplateData jm_getInstance).
            l_pathUtil := (JcPathUtil jm_getInstance).
            ((((self jm_getTransformInfoInterface) jm_getTemplateFilePath) ~~ nil)) ifTrue: [
                l_extension := (l_pathUtil jm_getExtensionWithAbPath: ((self jm_getTransformInfoInterface) jm_getTemplateFilePath)).
                l_filePath := (l_pathUtil jm_getWithoutExtensionWithAbPath: ((self jm_getTransformInfoInterface) jm_getTemplateFilePath)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                    (f_logUtil_BasicTransformer jm_putF: ((self jm_getTransformInfoInterface) jm_log) _: self _: 'setTemplateAsInputStream()')].
                (((l_extension jm_compareTo: (l_transformInfoTemplateData jf_UNCRYPTED_EXTENSION)) = 0)) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: l_filePath).
                    (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
                    (l_stringBuffer jm_append: (l_transformInfoTemplateData jf_ENCRYPTED_EXTENSION)).
                    l_encFile := (JcAbFile jm_createAbFile: (l_stringBuffer jm_toString)).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                        (f_logUtil_BasicTransformer jm_putF: ((self jm_getTransformInfoInterface) jm_log) _: self _: 'setTemplateAsInputStream()')].
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                        (l_stringBuffer := (JcStringMaker jnew)).
                        (l_stringBuffer jm_append: 'Encrypted Template File isFile=').
                        (l_stringBuffer jm_appendboolean: (l_encFile jm_isFile)).
                        (l_stringBuffer jm_append: (JR unescape: '\nEncTemplateFilePath: ')).
                        (l_stringBuffer jm_append: (l_encFile jm_getPath)).
                        (f_logUtil_BasicTransformer jm_putF: (l_stringBuffer jm_toString) _: self _: 'setTemplateAsInputStream()')].
                    ((l_encFile jm_isFile)) ifTrue: [
                        (self jm_setEncryptedTemplateFileAsInputStream: l_encFile).
                        ^nil] ifFalse: [
                        l_file := (JcAbFile jm_createAbFileFromAbPath: ((self jm_getTransformInfoInterface) jm_getTemplateFilePath)).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                            (f_logUtil_BasicTransformer jm_putF: ((self jm_getTransformInfoInterface) jm_log) _: self _: 'setTemplateAsInputStream()')].
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                            (f_logUtil_BasicTransformer jm_putF: (('Template File isFile=' jstr) , ((l_file jm_isFile) jstr)) _: self _: 'setTemplateAsInputStream()')].
                        ((l_file jm_isFile)) ifTrue: [
                            (l_inputStream := (JcAbFileInputStream jm_createFromAbFile: l_file)).
                            (l_outputStream := (JcByteArrayOutputStream jnew)).
                            (l_outputStream := (f_streamUtil jm_get: l_inputStream _: l_outputStream _: (JR newArray: {16384} init: 0))).
                            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                                (f_logUtil_BasicTransformer jm_putF: (('Template: ' jstr) , ((l_outputStream jm_toString) jstr)) _: self _: 'getTemplateAsInputStream()')].
                            (self jm_setInputStream: (JcByteArrayInputStream jnew: (l_outputStream jm_toByteArray))).
                            (self jm_setURIResolver: (JcBasicUriResolver jnew: (l_transformInfoTemplateData jf_UNCRYPTED_EXTENSION))).
                            ^nil]]] ifFalse: [
                    (((l_extension jm_compareTo: (l_transformInfoTemplateData jf_ENCRYPTED_EXTENSION)) = 0)) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: l_filePath).
                    (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
                    (l_stringBuffer jm_append: (l_transformInfoTemplateData jf_ENCRYPTED_EXTENSION)).
                    l_file := (JcAbFile jm_createAbFile: (l_stringBuffer jm_toString)).
                    ((l_file jm_isFile)) ifTrue: [
                        (self jm_setEncryptedTemplateFileAsInputStream: l_file)]] ifFalse: [
                    JR throw: (JcException jnew: (('View Template File Type Is Not Recognized: ' jstr) , (((self jm_getTransformInfoInterface) jm_getTemplateFilePath) jstr)))]]] ifFalse: [
                (self jm_setEncryptedTemplateAsInputStream)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil_BasicTransformer jm_put: 'Failed to get Template Data' _: self _: 'setTemplateAsInputStream()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            (f_streamUtil jm_close: l_outputStream).
            (f_streamUtil jm_close: l_inputStream)].
        JR throw: (JcException jnew: 'Error setTemplateAsInputStream()').
! !

