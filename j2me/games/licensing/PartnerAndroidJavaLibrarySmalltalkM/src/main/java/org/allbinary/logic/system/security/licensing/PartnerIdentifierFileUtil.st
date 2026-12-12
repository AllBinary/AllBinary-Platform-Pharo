"Generated Code Do Not Modify"!

JObject jclass: #JcPartnerIdentifierFileUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_FILE_NAME ) statics: #(#jci_JcPartnerIdentifierFileUtil #js_JcPartnerIdentifierFileUtil_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcPartnerIdentifierFileUtil class methodsFor: 'java'!
jclinit
    jci_JcPartnerIdentifierFileUtil == nil ifFalse: [^self].
    jci_JcPartnerIdentifierFileUtil := true.
    js_JcPartnerIdentifierFileUtil_instance := (JcPartnerIdentifierFileUtil jnew).
    ^self
! !

!JcPartnerIdentifierFileUtil class methodsFor: 'java'!
jst_instance
    JcPartnerIdentifierFileUtil jclinit.
    ^js_JcPartnerIdentifierFileUtil_instance
! !

!JcPartnerIdentifierFileUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPartnerIdentifierFileUtil jclinit.
    ^js_JcPartnerIdentifierFileUtil_instance := a_value
! !

!JcPartnerIdentifierFileUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPartnerIdentifierFileUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPartnerIdentifierFileUtil methodsFor: 'java'!
jf_FILE_NAME
    ^f_FILE_NAME
! !

!JcPartnerIdentifierFileUtil methodsFor: 'java'!
jf_FILE_NAME: a_value
    ^f_FILE_NAME := a_value
! !

!JcPartnerIdentifierFileUtil class methodsFor: 'java'!
jnew
    | t |
    JcPartnerIdentifierFileUtil jclinit.
    t := JcPartnerIdentifierFileUtil basicNew jdefaults.
    t jinit_JcPartnerIdentifierFileUtil.
    ^t
! !

!JcPartnerIdentifierFileUtil methodsFor: 'java'!
jinit_JcPartnerIdentifierFileUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_FILE_NAME := 'partner.txt'.
    ^self
! !

    
!JcPartnerIdentifierFileUtil class methodsFor: 'java'!
jm_getInstance
    JcPartnerIdentifierFileUtil jclinit.
        ^js_JcPartnerIdentifierFileUtil_instance.
! !

    
!JcPartnerIdentifierFileUtil methodsFor: 'java'!
jm_get
    | l_resourceUtil l_inputStream l_inputStreamReader l_chars l_size l_partnerString l_commonStrings l_e |
        [
            l_resourceUtil := (JcResourceUtil jm_getInstance).
            l_inputStream := (l_resourceUtil jm_getResourceAsStream: f_FILE_NAME).
            l_inputStreamReader := (JcInputStreamReader jnew: l_inputStream).
            l_chars := (JR newArray: {30} init: 0).
            l_size := (l_inputStreamReader jm_read: l_chars).
            l_partnerString := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            ((l_size > 0)) ifTrue: [
                (l_partnerString := (JR newString: l_chars _: 0 _: l_size))].
            (l_inputStreamReader jm_close).
            ^l_partnerString]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET) _: l_e).
            ^((JcStringUtil jm_getInstance) jf_NULL_STRING)] ifFalse: [jx1 pass]].
! !

