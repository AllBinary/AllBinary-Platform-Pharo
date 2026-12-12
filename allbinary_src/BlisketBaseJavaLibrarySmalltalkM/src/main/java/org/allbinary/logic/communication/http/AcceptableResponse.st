"Generated Code Do Not Modify"!

JObject jclass: #JcAcceptableResponse superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcAcceptableResponse) package: 'org.allbinary.logic.communication.http' kind: 'class'!

!JcAcceptableResponse class methodsFor: 'java'!
jclinit
    jci_JcAcceptableResponse == nil ifFalse: [^self].
    jci_JcAcceptableResponse := true.
    ^self
! !

!JcAcceptableResponse methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAcceptableResponse methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAcceptableResponse methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAcceptableResponse methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcAcceptableResponse class methodsFor: 'java'!
jnew: a_candidate _: a_tagName _: a_index
    | t |
    JcAcceptableResponse jclinit.
    t := JcAcceptableResponse basicNew jdefaults.
    t jinit_JcAcceptableResponse: a_candidate _: a_tagName _: a_index.
    ^t
! !

!JcAcceptableResponse methodsFor: 'java'!
jinit_JcAcceptableResponse: a_candidate _: a_tagName _: a_index
    | l_candidate l_tagName l_index l_acceptableResponseUtil |
    l_candidate := a_candidate.
    l_tagName := a_tagName.
    l_index := a_index.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: l_tagName _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        l_acceptableResponseUtil := (JcAcceptableResponseUtil jm_getInstance).
        ((l_acceptableResponseUtil jf_candidateVector) jm_addAt: l_index _: l_candidate).
        ((l_acceptableResponseUtil jf_tagNameVector) jm_addAt: l_index _: l_tagName).
    ^self
! !

