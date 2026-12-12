"Generated Code Do Not Modify"!

JObject jclass: #JcGlobalsView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_GlobalsView #f_globalsValidation ) statics: #(#jci_JcGlobalsView) package: 'views.business.context.modules.storefront.customizer.includes.globals' kind: 'class'!

!JcGlobalsView class methodsFor: 'java'!
jclinit
    jci_JcGlobalsView == nil ifFalse: [^self].
    jci_JcGlobalsView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcGlobalsView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_GlobalsView
! !

!JcGlobalsView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_GlobalsView := a_value
! !

!JcGlobalsView methodsFor: 'java'!
jf_globalsValidation
    ^f_globalsValidation
! !

!JcGlobalsView methodsFor: 'java'!
jf_globalsValidation: a_value
    ^f_globalsValidation := a_value
! !

    
!JcGlobalsView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcGlobalsView jclinit.
    t := JcGlobalsView basicNew jdefaults.
    t jinit_JcGlobalsView: a_transformInfoInterface.
    ^t
! !

!JcGlobalsView methodsFor: 'java'!
jinit_JcGlobalsView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_GlobalsView := (JcLogUtil jm_getInstance).
        (f_globalsValidation := (JcGlobalsValidation jnew: ((self jm_getWeblisketSession) jm_getStoreName))).
    ^self
! !

    
!JcGlobalsView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: f_globalsValidation).
! !

    
!JcGlobalsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_e |
    l_document := a_document.
        [
            ^(f_globalsValidation jm_toXmlNode: l_document)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_GlobalsView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcGlobalsView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_GlobalsView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

