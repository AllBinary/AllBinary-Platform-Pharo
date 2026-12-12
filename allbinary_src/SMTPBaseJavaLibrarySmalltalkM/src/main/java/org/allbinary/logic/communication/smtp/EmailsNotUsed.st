"Generated Code Do Not Modify"!

JObject jclass: #JcEmailsNotUsed superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_emailInfoVector ) statics: #(#jci_JcEmailsNotUsed) package: 'org.allbinary.logic.communication.smtp' kind: 'class'!

!JcEmailsNotUsed class methodsFor: 'java'!
jclinit
    jci_JcEmailsNotUsed == nil ifFalse: [^self].
    jci_JcEmailsNotUsed := true.
    ^self
! !

!JcEmailsNotUsed methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcEmailsNotUsed methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcEmailsNotUsed methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcEmailsNotUsed methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcEmailsNotUsed methodsFor: 'java'!
jf_emailInfoVector
    ^f_emailInfoVector
! !

!JcEmailsNotUsed methodsFor: 'java'!
jf_emailInfoVector: a_value
    ^f_emailInfoVector := a_value
! !

    
!JcEmailsNotUsed class methodsFor: 'java'!
jnew
    | t |
    JcEmailsNotUsed jclinit.
    t := JcEmailsNotUsed basicNew jdefaults.
    t jinit_JcEmailsNotUsed.
    ^t
! !

!JcEmailsNotUsed methodsFor: 'java'!
jinit_JcEmailsNotUsed
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_emailInfoVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcEmailsNotUsed methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_size l_email l_emailNode l_index l_error l_e |
    l_document := a_document.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENT))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'toXmlNode')].
            l_node := (l_document jm_createElement: (JcEmailData jst_NAME)).
            l_size := (f_emailInfoVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_email := (f_emailInfoVector jm_get: l_index).
                l_emailNode := (l_email jm_toXmlNode: l_document).
                ((l_emailNode ~~ nil)) ifTrue: [
                    (l_node jm_appendChild: l_emailNode)].
                (l_index := ((l_index + 1) ji))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENT))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: 'toXmlNode()')].
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlNode()' _: l_e)].
            l_error := 'Error Processing Order.  Please contact us if error persists.<p/>'.
            ^(JcBasicErrorNodeUtil jm_get: l_document _: l_error)] ifFalse: [jx1 pass]].
! !

