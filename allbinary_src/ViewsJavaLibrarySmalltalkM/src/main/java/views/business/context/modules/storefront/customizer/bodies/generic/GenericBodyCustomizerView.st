"Generated Code Do Not Modify"!

JObject jclass: #JcGenericBodyCustomizerView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_GenericBodyCustomizerView #f_body ) statics: #(#jci_JcGenericBodyCustomizerView #js_JcGenericBodyCustomizerView_NAME) package: 'views.business.context.modules.storefront.customizer.bodies.generic' kind: 'class'!

!JcGenericBodyCustomizerView class methodsFor: 'java'!
jclinit
    jci_JcGenericBodyCustomizerView == nil ifFalse: [^self].
    jci_JcGenericBodyCustomizerView := true.
    JcHttpStoreComponentView jclinit.
    js_JcGenericBodyCustomizerView_NAME := 'None'.
    ^self
! !

!JcGenericBodyCustomizerView class methodsFor: 'java'!
jst_NAME
    JcGenericBodyCustomizerView jclinit.
    ^js_JcGenericBodyCustomizerView_NAME
! !

!JcGenericBodyCustomizerView class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericBodyCustomizerView jclinit.
    ^js_JcGenericBodyCustomizerView_NAME := a_value
! !

!JcGenericBodyCustomizerView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_GenericBodyCustomizerView
! !

!JcGenericBodyCustomizerView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_GenericBodyCustomizerView := a_value
! !

!JcGenericBodyCustomizerView methodsFor: 'java'!
jf_body
    ^f_body
! !

!JcGenericBodyCustomizerView methodsFor: 'java'!
jf_body: a_value
    ^f_body := a_value
! !

    
!JcGenericBodyCustomizerView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcGenericBodyCustomizerView jclinit.
    t := JcGenericBodyCustomizerView basicNew jdefaults.
    t jinit_JcGenericBodyCustomizerView: a_transformInfoInterface.
    ^t
! !

!JcGenericBodyCustomizerView methodsFor: 'java'!
jinit_JcGenericBodyCustomizerView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_GenericBodyCustomizerView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcGenericBodyCustomizerView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: f_body).
        (self jm_addDomNodeInterface: self).
! !

    
!JcGenericBodyCustomizerView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_pageName |
    l_document := a_document.
        l_pageName := ((JcTransformTemplateCustomizerUtil jm_getInstance) jm_getPageNameHack: ((self jm_getTransformInfoInterface) jm_getName) _: ((self jm_getWeblisketSession) jm_getStoreName)).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_pageName)) ifTrue: [
            (l_pageName := js_JcGenericBodyCustomizerView_NAME)].
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: ((JcPageData jm_getInstance) jf_NAME) _: l_pageName).
! !

    
!JcGenericBodyCustomizerView methodsFor: 'java'!
jm_view
    | l_success l_result l_e |
        [
            (self jm_addDomNodeInterfaces).
            l_success := (JcXmlDocumentHelper jm_toString: (self jm_getDoc)).
            l_result := ((JcStoreTransformer jnew: f_abeClientInformation _: (self jm_getTransformInfoInterface)) jm_translate: l_success).
            ^(JcStringEscapeUtils jm_unescapeHtml3: l_result)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_GenericBodyCustomizerView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

