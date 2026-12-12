"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadFileServlet superclass: #JcHttpServlet interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_DOWNLOAD #f_DEFAULT_BUFFER_SIZE ) statics: #(#jci_JcDownloadFileServlet) package: 'org.allbinary.servlet.file' kind: 'class'!

!JcDownloadFileServlet class methodsFor: 'java'!
jclinit
    jci_JcDownloadFileServlet == nil ifFalse: [^self].
    jci_JcDownloadFileServlet := true.
    JcHttpServlet jclinit.
    ^self
! !

!JcDownloadFileServlet methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_DEFAULT_BUFFER_SIZE := 0.
    ^self
! !

!JcDownloadFileServlet methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDownloadFileServlet methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDownloadFileServlet methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcDownloadFileServlet methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcDownloadFileServlet methodsFor: 'java'!
jf_DOWNLOAD
    ^f_DOWNLOAD
! !

!JcDownloadFileServlet methodsFor: 'java'!
jf_DOWNLOAD: a_value
    ^f_DOWNLOAD := a_value
! !

!JcDownloadFileServlet methodsFor: 'java'!
jf_DEFAULT_BUFFER_SIZE
    ^f_DEFAULT_BUFFER_SIZE
! !

!JcDownloadFileServlet methodsFor: 'java'!
jf_DEFAULT_BUFFER_SIZE: a_value
    ^f_DEFAULT_BUFFER_SIZE := a_value
! !

!JcDownloadFileServlet class methodsFor: 'java'!
jnew
    | t |
    JcDownloadFileServlet jclinit.
    t := JcDownloadFileServlet basicNew jdefaults.
    t jinit_JcDownloadFileServlet.
    ^t
! !

!JcDownloadFileServlet methodsFor: 'java'!
jinit_JcDownloadFileServlet
    self jinit_JcHttpServlet.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_DOWNLOAD := 'download'.
    f_DEFAULT_BUFFER_SIZE := 16384.
    ^self
! !

    
!JcDownloadFileServlet methodsFor: 'java'!
jm_processRequest: a_request _: a_response
    | l_request l_response l_inputStream l_requestPath l_beginIndex l_filePath l_file l_hashMap l_authenticationHelper l_contentType l_stringBuffer l_e |
    l_request := a_request.
    l_response := a_response.
        l_inputStream := nil.
        [[
            ((JcBlisketServletUtil jm_getInstance) jm_init: l_request).
            l_requestPath := (l_request jm_getRequestURI).
            ((l_requestPath == nil)) ifTrue: [
                (l_response jm_sendError: (JcHttpServletResponse jst_SC_NOT_FOUND)).
                ^nil].
            l_beginIndex := (l_requestPath jm_indexOf: f_DOWNLOAD).
            l_filePath := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            ((l_beginIndex >= 0)) ifTrue: [
                (l_filePath := (l_requestPath jm_substring: ((l_beginIndex + (f_DOWNLOAD jm_length)) ji)))] ifFalse: [
                (l_response jm_sendError: (JcHttpServletResponse jst_SC_NOT_FOUND))].
            l_file := (JcAbFile jm_createAbFile: (((JcURLGLOBALS jm_getWebappPath) jstr) , (l_filePath jstr))).
            (((l_file jm_exists) not)) ifTrue: [
                (l_response jm_sendError: (JcHttpServletResponse jst_SC_NOT_FOUND)).
                ^nil].
            l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_authenticationHelper := ((JcAuthenticationHelperFactory jnew) jm_getInstance: l_hashMap _: l_request).
            ((l_authenticationHelper jm_isAuthenticated)) ifTrue: [
                (((JcAuthenticationHelperUtil jm_getInstance) jm_isAuthorized: l_authenticationHelper _: l_filePath)) ifTrue: [
                    (l_inputStream := ((JcCloudStreamUtil jm_getInstance) jm_getFile: l_file)).
                    l_contentType := ((self jm_getServletContext) jm_getMimeType: (l_file jm_getName)).
                    ((l_contentType == nil)) ifTrue: [
                        (l_contentType := 'application/octet-stream')].
                    (l_response jm_reset).
                    (l_response jm_setBufferSize: f_DEFAULT_BUFFER_SIZE).
                    (l_response jm_setContentType: l_contentType).
                    (l_response jm_setHeader: 'Content-Length' _: ((l_file jm_length) jstr)).
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: (JR unescape: 'attachment; filename=\"')).
                    (l_stringBuffer jm_append: (l_file jm_getName)).
                    (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_QUOTE)).
                    (l_response jm_setHeader: 'Content-Disposition' _: (l_stringBuffer jm_toString)).
                    ((JcStreamUtil jm_getInstance) jm_get: l_inputStream _: (l_response jm_getOutputStream) _: (JR newArray: {16348} init: 0))] ifFalse: [
                    (l_response jm_sendError: (JcHttpServletResponse jst_SC_UNAUTHORIZED) _: 'You are not Authorized')]] ifFalse: [
                (l_response jm_sendError: (JcHttpServletResponse jst_SC_UNAUTHORIZED) _: 'Please Login')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processRequest()' _: l_e)].
            (l_response jm_sendError: (JcHttpServletResponse jst_SC_NOT_FOUND))] ifFalse: [jx1 pass]]]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: (l_response jm_getOutputStream)).
            ((((JcStreamUtil jm_getInstance) jm_close: l_inputStream) not)) ifTrue: []].
! !

    
!JcDownloadFileServlet methodsFor: 'java'!
jm_doGet: a_request _: a_response
    | l_request l_response |
    l_request := a_request.
    l_response := a_response.
        (self jm_processRequest: l_request _: l_response).
! !

    
!JcDownloadFileServlet methodsFor: 'java'!
jm_doPost: a_request _: a_response
    | l_request l_response |
    l_request := a_request.
    l_response := a_response.
        (self jm_processRequest: l_request _: l_response).
! !

    
!JcDownloadFileServlet methodsFor: 'java'!
jm_getServletInfo
        ^'Serves Up Cloud Files'.
! !

