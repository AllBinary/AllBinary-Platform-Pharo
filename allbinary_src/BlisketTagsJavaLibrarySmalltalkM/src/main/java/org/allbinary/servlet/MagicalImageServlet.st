"Generated Code Do Not Modify"!

JObject jclass: #JcMagicalImageServlet superclass: #JcHttpServlet interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcMagicalImageServlet) package: 'org.allbinary.servlet' kind: 'class'!

!JcMagicalImageServlet class methodsFor: 'java'!
jclinit
    jci_JcMagicalImageServlet == nil ifFalse: [^self].
    jci_JcMagicalImageServlet := true.
    JcHttpServlet jclinit.
    ^self
! !

!JcMagicalImageServlet methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMagicalImageServlet methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMagicalImageServlet methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcMagicalImageServlet methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcMagicalImageServlet class methodsFor: 'java'!
jnew
    | t |
    JcMagicalImageServlet jclinit.
    t := JcMagicalImageServlet basicNew jdefaults.
    t jinit_JcMagicalImageServlet.
    ^t
! !

!JcMagicalImageServlet methodsFor: 'java'!
jinit_JcMagicalImageServlet
    self jinit_JcHttpServlet.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcMagicalImageServlet methodsFor: 'java'!
jm_processRequest: a_request _: a_response
    | l_request l_response l_inputStream l_requestURI l_file l_outputStream l_byteArray l_e |
    l_request := a_request.
    l_response := a_response.
        l_inputStream := nil.
        [[
            ((JcBlisketServletUtil jm_getInstance) jm_init: l_request).
            l_requestURI := (l_request jm_getRequestURI).
            l_file := (JcAbFile jm_createAbFile: (((JcURLGLOBALS jm_getWebappPath) jstr) , (l_requestURI jstr))).
            (l_inputStream := ((JcCloudStreamUtil jm_getInstance) jm_getFileAnyWhere: l_file)).
            l_outputStream := (JcByteArrayOutputStream jnew: 8000).
            l_byteArray := ((JcStreamUtil jm_getInstance) jm_getByteArray: l_inputStream _: l_outputStream _: (JR newArray: {16384} init: 0)).
            (l_response jm_setContentType: 'image/jpeg;charset=utf-8').
            ((l_response jm_getOutputStream) jm_write: l_byteArray)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processRequest()' _: l_e)]] ifFalse: [jx1 pass]]]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: (l_response jm_getOutputStream)).
            ((((JcStreamUtil jm_getInstance) jm_close: l_inputStream) not)) ifTrue: [
                (l_response jm_sendError: (JcHttpServletResponse jst_SC_NOT_FOUND))]].
! !

    
!JcMagicalImageServlet methodsFor: 'java'!
jm_doGet: a_request _: a_response
    | l_request l_response |
    l_request := a_request.
    l_response := a_response.
        (self jm_processRequest: l_request _: l_response).
! !

    
!JcMagicalImageServlet methodsFor: 'java'!
jm_doPost: a_request _: a_response
    | l_request l_response |
    l_request := a_request.
    l_response := a_response.
        (self jm_processRequest: l_request _: l_response).
! !

    
!JcMagicalImageServlet methodsFor: 'java'!
jm_getServletInfo
        ^'Serves Up Image From Local or Cloud'.
! !

