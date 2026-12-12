"Generated Code Do Not Modify"!

JObject jclass: #JcHttpContextView superclass: #JcHttpComponentView interfaces: #() slots: #(#f_logUtil_HttpContextView #f_commonStrings_HttpContextView ) statics: #(#jci_JcHttpContextView) package: 'views.business.context' kind: 'class'!

!JcHttpContextView class methodsFor: 'java'!
jclinit
    jci_JcHttpContextView == nil ifFalse: [^self].
    jci_JcHttpContextView := true.
    JcHttpComponentView jclinit.
    ^self
! !

!JcHttpContextView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_HttpContextView
! !

!JcHttpContextView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_HttpContextView := a_value
! !

!JcHttpContextView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_HttpContextView
! !

!JcHttpContextView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_HttpContextView := a_value
! !

    
!JcHttpContextView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcHttpContextView jclinit.
    t := JcHttpContextView basicNew jdefaults.
    t jinit_JcHttpContextView: a_transformInfoInterface.
    ^t
! !

!JcHttpContextView methodsFor: 'java'!
jinit_JcHttpContextView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpComponentView: l_transformInfoInterface.
    f_logUtil_HttpContextView := (JcLogUtil jm_getInstance).
    f_commonStrings_HttpContextView := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_HttpContextView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (f_commonStrings_HttpContextView jf_CONSTRUCTOR))].
        (self jm_setTransformDocumentInterface: (JcTransformHttpRequestDocumentFactory jm_getInstance: (self jm_getPageContext) _: (self jm_getWeblisketSession))).
    ^self
! !

    
!JcHttpContextView methodsFor: 'java'!
jm_view
    | l_success l_result l_e |
        [
            (self jm_toXmlDoc).
            l_success := (JcXmlDocumentHelper jm_toString: (self jm_getDoc)).
            l_result := ((JcContextTransformer jnew: f_abeClientInformation _: (self jm_getTransformInfoInterface)) jm_translate: l_success).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_HttpContextView jm_put: (f_commonStrings_HttpContextView jf_EXCEPTION) _: self _: 'view' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

