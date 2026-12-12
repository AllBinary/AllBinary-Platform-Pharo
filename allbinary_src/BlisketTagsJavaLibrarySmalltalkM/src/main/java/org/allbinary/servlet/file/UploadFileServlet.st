"Generated Code Do Not Modify"!

JObject jclass: #JcUploadFileServlet superclass: #JcHttpServlet interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_requestHashMap #f_fileName ) statics: #(#jci_JcUploadFileServlet) package: 'org.allbinary.servlet.file' kind: 'class'!

!JcUploadFileServlet class methodsFor: 'java'!
jclinit
    jci_JcUploadFileServlet == nil ifFalse: [^self].
    jci_JcUploadFileServlet := true.
    JcHttpServlet jclinit.
    ^self
! !

!JcUploadFileServlet methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUploadFileServlet methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUploadFileServlet methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcUploadFileServlet methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcUploadFileServlet methodsFor: 'java'!
jf_requestHashMap
    ^f_requestHashMap
! !

!JcUploadFileServlet methodsFor: 'java'!
jf_requestHashMap: a_value
    ^f_requestHashMap := a_value
! !

!JcUploadFileServlet methodsFor: 'java'!
jf_fileName
    ^f_fileName
! !

!JcUploadFileServlet methodsFor: 'java'!
jf_fileName: a_value
    ^f_fileName := a_value
! !

!JcUploadFileServlet class methodsFor: 'java'!
jnew
    | t |
    JcUploadFileServlet jclinit.
    t := JcUploadFileServlet basicNew jdefaults.
    t jinit_JcUploadFileServlet.
    ^t
! !

!JcUploadFileServlet methodsFor: 'java'!
jinit_JcUploadFileServlet
    self jinit_JcHttpServlet.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcUploadFileServlet methodsFor: 'java'!
jm_processRequest: a_request _: a_response
    | l_request l_response l_isError l_inputStream l_filePath l_hashMap l_authenticationHelper l_e |
    l_request := a_request.
    l_response := a_response.
        l_isError := false.
        l_inputStream := nil.
        [[
            ((JcBlisketServletUtil jm_getInstance) jm_init: l_request).
            (f_requestHashMap := ((JcMultipartRequestParams jnew: l_request) jm_toHashMap)).
            l_filePath := (f_requestHashMap jm_get: ((JcFileUploadData jm_getInstance) jf_UPLOAD_TO_FILE_PATH)).
            ((l_filePath == nil)) ifTrue: [
                (l_isError := true).
                (l_response jm_sendError: (JcHttpServletResponse jst_SC_NOT_FOUND)).
                ^nil].
            l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_authenticationHelper := ((JcAuthenticationHelperFactory jnew) jm_getInstance: l_hashMap _: l_request).
            ((l_authenticationHelper jm_isAuthenticated)) ifTrue: [
                (((JcAuthenticationHelperUtil jm_getInstance) jm_isAuthorized: l_authenticationHelper _: l_filePath)) ifTrue: [
                    (self jm_saveFile: l_filePath).
                    (l_response jm_setContentType: 'text/plain').
                    ((l_response jm_getOutputStream) jm_write: ('OK!!' jm_getBytes))] ifFalse: [
                    (l_isError := true).
                    (l_response jm_sendError: (JcHttpServletResponse jst_SC_UNAUTHORIZED) _: 'You are not Authorized')]] ifFalse: [
                (l_isError := true).
                (l_response jm_sendError: (JcHttpServletResponse jst_SC_UNAUTHORIZED) _: 'Please Login')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processRequest()' _: l_e)].
            (l_isError := true).
            (l_response jm_sendError: (JcHttpServletResponse jst_SC_NOT_FOUND))] ifFalse: [jx1 pass]]]
            ensure: [
            ((l_isError not)) ifTrue: [
                ((JcStreamUtil jm_getInstance) jm_close: (l_response jm_getOutputStream))].
            ((((JcStreamUtil jm_getInstance) jm_close: l_inputStream) not)) ifTrue: []].
! !

    
!JcUploadFileServlet methodsFor: 'java'!
jm_saveFile: a_filePath
    | l_filePath l_fileOutputStream l_fileItem l_file l_stringBuffer l_byteArray |
    l_filePath := a_filePath.
        l_fileOutputStream := nil.
        [[
            l_fileItem := (f_requestHashMap jm_get: ((JcFileUploadData jm_getInstance) jf_FILE_DATA)).
            (((l_fileItem ~~ nil) and: [((l_fileItem jm_getSize) > 1)])) ifTrue: [
                (f_fileName := ((JcHttpRequestUtil jm_getInstance) jm_generateFileName: (l_fileItem jm_getName))).
                (((l_filePath jm_endsWith: '/') or: [(l_filePath jm_endsWith: (JR unescape: '\\'))])) ifTrue: [
                    (l_filePath := ((l_filePath jstr) , (f_fileName jstr)))].
                l_file := (JcAbFile jm_createAbFile: (((JcURLGLOBALS jm_getWebappPath) jstr) , (l_filePath jstr))).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'Uploaded File: ').
                    (l_stringBuffer jm_append: f_fileName).
                    (l_stringBuffer jm_append: ' New File: ').
                    (l_stringBuffer jm_append: (l_file jm_getPath)).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'saveFile()')].
                (JcHttpFileUploadUtil jm_log: l_fileItem).
                l_byteArray := (l_fileItem jm_get).
                ((l_file jm_isFile)) ifTrue: [
                    (l_file jm_delete).
                    (l_file jm_createNewFile)].
                (l_fileOutputStream := (JcAbFileOutputStream jm_createFromAbFile: l_file)).
                (l_fileOutputStream jm_write: l_byteArray)]] value]
            ensure: [
            ((l_fileOutputStream ~~ nil)) ifTrue: [
                (l_fileOutputStream jm_close)]].
! !

    
!JcUploadFileServlet methodsFor: 'java'!
jm_doGet: a_request _: a_response
    | l_request l_response |
    l_request := a_request.
    l_response := a_response.
        (self jm_processRequest: l_request _: l_response).
! !

    
!JcUploadFileServlet methodsFor: 'java'!
jm_doPost: a_request _: a_response
    | l_request l_response |
    l_request := a_request.
    l_response := a_response.
        (self jm_processRequest: l_request _: l_response).
! !

    
!JcUploadFileServlet methodsFor: 'java'!
jm_getServletInfo
        ^'Upload Cloud Files'.
! !

