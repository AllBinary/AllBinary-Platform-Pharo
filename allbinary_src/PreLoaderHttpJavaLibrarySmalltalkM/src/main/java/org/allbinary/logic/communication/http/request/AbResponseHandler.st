"Generated Code Do Not Modify"!

JObject jclass: #JcAbResponseHandler superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAbResponseHandler) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcAbResponseHandler class methodsFor: 'java'!
jclinit
    jci_JcAbResponseHandler == nil ifFalse: [^self].
    jci_JcAbResponseHandler := true.
    ^self
! !

!JcAbResponseHandler methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbResponseHandler methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcAbResponseHandler class methodsFor: 'java'!
jnew
    | t |
    JcAbResponseHandler jclinit.
    t := JcAbResponseHandler basicNew jdefaults.
    t jinit_JcAbResponseHandler.
    ^t
! !

!JcAbResponseHandler methodsFor: 'java'!
jinit_JcAbResponseHandler
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAbResponseHandler class methodsFor: 'java'!
jm_sendJspTagRedirect: a_pageContext _: a_e
    | l_pageContext l_e l_logUtil l_e2 |
    l_pageContext := a_pageContext.
    l_e := a_e.
    JcAbResponseHandler jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (l_logUtil jm_put: 'Jsp Tag Exception' _: 'AbResponseHandler' _: 'sendJspRedirect()' _: l_e)].
            (JcAbResponseHandler jm_sendRedirect: l_pageContext _: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_ERRORPAGE))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e2 := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LICENSINGERROR))) ifTrue: [
                (l_logUtil jm_put: 'Exception in Redirect Handling' _: 'AbResponseHandler' _: 'sendJspRedirect' _: l_e)].
            JR throw: (JcJspTagException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcAbResponseHandler class methodsFor: 'java'!
jm_sendServletRedirect: a_pageContext _: a_e
    | l_pageContext l_e l_logUtil l_e2 |
    l_pageContext := a_pageContext.
    l_e := a_e.
    JcAbResponseHandler jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (l_logUtil jm_put: 'Jsp Tag Exception' _: 'AbResponseHandler' _: 'sendJspRedirect()' _: l_e)].
            (JcAbResponseHandler jm_sendRedirect: l_pageContext _: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_ERRORPAGE))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e2 := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LICENSINGERROR))) ifTrue: [
                (l_logUtil jm_put: 'Exception in Redirect Handling' _: 'AbResponseHandler' _: 'sendJspRedirect' _: l_e)].
            JR throw: (JcServletException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcAbResponseHandler class methodsFor: 'java'!
jm_sendJspTagLicensingRedirect: a_pageContext _: a_e
    | l_pageContext l_e l_logUtil l_e2 |
    l_pageContext := a_pageContext.
    l_e := a_e.
    JcAbResponseHandler jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (l_logUtil jm_put: 'Licensing Exception' _: 'AbResponseHandler' _: 'sendJspTagLicensingRedirect()' _: l_e)].
            (JcAbResponseHandler jm_sendRedirect: l_pageContext _: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_LICENSEERRORPAGE))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e2 := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LICENSINGERROR))) ifTrue: [
                (l_logUtil jm_put: 'Exception in Redirect Handling' _: 'AbResponseHandler' _: 'sendJspTagLicensingRedirect' _: l_e)].
            JR throw: (JcJspTagException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcAbResponseHandler class methodsFor: 'java'!
jm_sendServletLicensingRedirect: a_pageContext _: a_e
    | l_pageContext l_e l_logUtil l_e2 |
    l_pageContext := a_pageContext.
    l_e := a_e.
    JcAbResponseHandler jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (l_logUtil jm_put: 'Licensing Exception' _: 'AbResponseHandler' _: 'sendServletLicensingRedirect()' _: l_e)].
            (JcAbResponseHandler jm_sendRedirect: l_pageContext _: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_LICENSEERRORPAGE))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e2 := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LICENSINGERROR))) ifTrue: [
                (l_logUtil jm_put: 'Exception in Redirect Handling' _: 'AbResponseHandler' _: 'sendServletLicensingRedirect' _: l_e)].
            JR throw: (JcServletException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcAbResponseHandler class methodsFor: 'java'!
jm_sendRedirect: a_pageContext _: a_page
    | l_pageContext l_page l_request l_response l_requestDispatcher l_e |
    l_pageContext := a_pageContext.
    l_page := a_page.
    JcAbResponseHandler jclinit.
        l_request := (l_pageContext jm_getRequest).
        l_response := (l_pageContext jm_getResponse).
        l_requestDispatcher := (l_request jm_getRequestDispatcher: l_page).
        ((l_response jm_isCommitted)) ifTrue: [
            (l_response jm_sendRedirect: l_page)] ifFalse: [
            [
                (l_requestDispatcher jm_forward: l_request _: l_response)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                ((l_pageContext jm_getOut) jm_print: (('Error: ' jstr) , (l_page jstr)))] ifFalse: [jx1 pass]]].
! !

