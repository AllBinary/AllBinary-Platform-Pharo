"Generated Code Do Not Modify"!

JObject jclass: #JcTitleBodyCustomizerView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_TitleBodyCustomizerView #f_titleBody ) statics: #(#jci_JcTitleBodyCustomizerView #js_JcTitleBodyCustomizerView_NAME) package: 'views.business.context.modules.storefront.customizer.bodies.generic.title' kind: 'class'!

!JcTitleBodyCustomizerView class methodsFor: 'java'!
jclinit
    jci_JcTitleBodyCustomizerView == nil ifFalse: [^self].
    jci_JcTitleBodyCustomizerView := true.
    JcHttpStoreComponentView jclinit.
    js_JcTitleBodyCustomizerView_NAME := 'None'.
    ^self
! !

!JcTitleBodyCustomizerView class methodsFor: 'java'!
jst_NAME
    JcTitleBodyCustomizerView jclinit.
    ^js_JcTitleBodyCustomizerView_NAME
! !

!JcTitleBodyCustomizerView class methodsFor: 'java'!
jst_NAME: a_value
    JcTitleBodyCustomizerView jclinit.
    ^js_JcTitleBodyCustomizerView_NAME := a_value
! !

!JcTitleBodyCustomizerView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TitleBodyCustomizerView
! !

!JcTitleBodyCustomizerView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TitleBodyCustomizerView := a_value
! !

!JcTitleBodyCustomizerView methodsFor: 'java'!
jf_titleBody
    ^f_titleBody
! !

!JcTitleBodyCustomizerView methodsFor: 'java'!
jf_titleBody: a_value
    ^f_titleBody := a_value
! !

    
!JcTitleBodyCustomizerView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcTitleBodyCustomizerView jclinit.
    t := JcTitleBodyCustomizerView basicNew jdefaults.
    t jinit_JcTitleBodyCustomizerView: a_transformInfoInterface.
    ^t
! !

!JcTitleBodyCustomizerView methodsFor: 'java'!
jinit_JcTitleBodyCustomizerView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_TitleBodyCustomizerView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleBodyCustomizerView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: f_titleBody).
        (self jm_addDomNodeInterface: self).
! !

    
!JcTitleBodyCustomizerView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_pageName |
    l_document := a_document.
        l_pageName := ((JcTransformTemplateCustomizerUtil jm_getInstance) jm_getPageNameHack: ((self jm_getTransformInfoInterface) jm_getName) _: ((self jm_getWeblisketSession) jm_getStoreName)).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_pageName)) ifTrue: [
            (l_pageName := js_JcTitleBodyCustomizerView_NAME)].
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: ((JcPageData jm_getInstance) jf_NAME) _: l_pageName).
! !

    
!JcTitleBodyCustomizerView methodsFor: 'java'!
jm_view
    | l_success l_result l_e |
        [
            l_success := (JcXmlDocumentHelper jm_toString: (self jm_getDoc)).
            l_result := ((JcStoreTransformer jnew: f_abeClientInformation _: (self jm_getTransformInfoInterface)) jm_translate: l_success).
            ^(JcStringEscapeUtils jm_unescapeHtml3: l_result)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_TitleBodyCustomizerView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

