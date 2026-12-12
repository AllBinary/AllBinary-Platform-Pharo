"Generated Code Do Not Modify"!

JObject jclass: #JcHttpStoreComponentView superclass: #JcHttpComponentView interfaces: #() slots: #(#f_logUtil_HttpStoreComponentView #f_commonStrings_HttpStoreComponentView ) statics: #(#jci_JcHttpStoreComponentView) package: 'views.business.context.modules.storefront' kind: 'class'!

!JcHttpStoreComponentView class methodsFor: 'java'!
jclinit
    jci_JcHttpStoreComponentView == nil ifFalse: [^self].
    jci_JcHttpStoreComponentView := true.
    JcHttpComponentView jclinit.
    ^self
! !

!JcHttpStoreComponentView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_HttpStoreComponentView
! !

!JcHttpStoreComponentView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_HttpStoreComponentView := a_value
! !

!JcHttpStoreComponentView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_HttpStoreComponentView
! !

!JcHttpStoreComponentView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_HttpStoreComponentView := a_value
! !

    
!JcHttpStoreComponentView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcHttpStoreComponentView jclinit.
    t := JcHttpStoreComponentView basicNew jdefaults.
    t jinit_JcHttpStoreComponentView: a_transformInfoInterface.
    ^t
! !

!JcHttpStoreComponentView methodsFor: 'java'!
jinit_JcHttpStoreComponentView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpComponentView: l_transformInfoInterface.
    f_logUtil_HttpStoreComponentView := (JcLogUtil jm_getInstance).
    f_commonStrings_HttpStoreComponentView := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_HttpStoreComponentView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (f_commonStrings_HttpStoreComponentView jf_CONSTRUCTOR))].
        (self jm_setTransformDocumentInterface: (JcTransformStoreDocumentFactory jm_getInstance: (self jm_getPageContext) _: (self jm_getWeblisketSession))).
    ^self
! !

    
!JcHttpStoreComponentView methodsFor: 'java'!
jm_view
    | l_success l_result l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_HttpStoreComponentView jm_putF: (f_commonStrings_HttpStoreComponentView jf_START) _: self _: 'view')].
            (self jm_toXmlDoc).
            l_success := (JcXmlDocumentHelper jm_toString: (self jm_getDoc)).
            l_result := ((JcStoreTransformer jnew: f_abeClientInformation _: (self jm_getTransformInfoInterface)) jm_translate: l_success).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_HttpStoreComponentView jm_put: (f_commonStrings_HttpStoreComponentView jf_EXCEPTION) _: self _: 'view' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

