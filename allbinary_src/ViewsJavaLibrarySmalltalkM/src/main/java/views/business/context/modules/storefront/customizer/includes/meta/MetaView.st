"Generated Code Do Not Modify"!

JObject jclass: #JcMetaView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_MetaView #f_metasValidation ) statics: #(#jci_JcMetaView) package: 'views.business.context.modules.storefront.customizer.includes.meta' kind: 'class'!

!JcMetaView class methodsFor: 'java'!
jclinit
    jci_JcMetaView == nil ifFalse: [^self].
    jci_JcMetaView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcMetaView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_MetaView
! !

!JcMetaView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_MetaView := a_value
! !

!JcMetaView methodsFor: 'java'!
jf_metasValidation
    ^f_metasValidation
! !

!JcMetaView methodsFor: 'java'!
jf_metasValidation: a_value
    ^f_metasValidation := a_value
! !

    
!JcMetaView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcMetaView jclinit.
    t := JcMetaView basicNew jdefaults.
    t jinit_JcMetaView: a_transformInfoInterface.
    ^t
! !

!JcMetaView methodsFor: 'java'!
jinit_JcMetaView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_MetaView := (JcLogUtil jm_getInstance).
        (f_metasValidation := (JcMetasValidation jnew: ((self jm_getWeblisketSession) jm_getStoreName))).
    ^self
! !

    
!JcMetaView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: f_metasValidation).
! !

    
!JcMetaView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_e |
    l_document := a_document.
        [
            ^(f_metasValidation jm_toXmlNode: l_document)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_MetaView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcMetaView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_MetaView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

