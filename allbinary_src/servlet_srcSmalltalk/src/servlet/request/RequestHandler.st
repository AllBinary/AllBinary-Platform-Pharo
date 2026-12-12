"Generated Code Do Not Modify"!

JObject jclass: #JcRequestHandler superclass: #JcHttpServlet interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcRequestHandler) package: 'servlet.request' kind: 'class'!

!JcRequestHandler class methodsFor: 'java'!
jclinit
    jci_JcRequestHandler == nil ifFalse: [^self].
    jci_JcRequestHandler := true.
    JcHttpServlet jclinit.
    ^self
! !

!JcRequestHandler methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRequestHandler methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRequestHandler class methodsFor: 'java'!
jnew
    | t |
    JcRequestHandler jclinit.
    t := JcRequestHandler basicNew jdefaults.
    t jinit_JcRequestHandler.
    ^t
! !

!JcRequestHandler methodsFor: 'java'!
jinit_JcRequestHandler
    self jinit_JcHttpServlet.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcRequestHandler methodsFor: 'java'!
jm_init: a_config
    | l_config |
    l_config := a_config.
        (super jm_init: l_config).
! !

    
!JcRequestHandler methodsFor: 'java'!
jm_destroy
! !

    
!JcRequestHandler methodsFor: 'java'!
jm_processRequest: a_request _: a_response
    | l_request l_response l_out l_workflowInterface l_e |
    l_request := a_request.
    l_response := a_response.
        [
            (l_response jm_setContentType: 'text/html').
            l_out := (l_response jm_getWriter).
            l_workflowInterface := (JcRequestWorkFlowFactory jm_getInstance: l_request _: l_response _: (self jm_getServletConfig) _: (self jm_getServletContext)).
            ((l_workflowInterface ~~ nil)) ifTrue: [
                (l_out jm_print: (l_workflowInterface jm_process))].
            (l_out jm_flush).
            (l_out jm_close)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SERVLETERROR))) ifTrue: [
                (f_logUtil jm_put: 'Servlet LicensingException' _: self _: 'processRequest()' _: l_e)].
            (l_response jm_sendRedirect: (((f_abcs jf_globals) jf_URLGLOBALS) jf_LICENSEERRORPAGE))] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SERVLETERROR))) ifTrue: [
                (f_logUtil jm_put: 'Servlet Exception' _: self _: 'processRequest()' _: l_e)].
            (l_response jm_sendRedirect: (((f_abcs jf_globals) jf_URLGLOBALS) jf_ERRORPAGE))] ifFalse: [jx1 pass]]].
! !

    
!JcRequestHandler methodsFor: 'java'!
jm_doGet: a_request _: a_response
    | l_request l_response |
    l_request := a_request.
    l_response := a_response.
        (self jm_processRequest: l_request _: l_response).
! !

    
!JcRequestHandler methodsFor: 'java'!
jm_doPost: a_request _: a_response
    | l_request l_response |
    l_request := a_request.
    l_response := a_response.
        (self jm_processRequest: l_request _: l_response).
! !

    
!JcRequestHandler methodsFor: 'java'!
jm_getServletInfo
        ^'WorkFlow Request Handler'.
! !

