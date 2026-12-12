"Generated Code Do Not Modify"!

JObject jclass: #JcAcceptableResponseGenerator superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAcceptableResponseGenerator #js_JcAcceptableResponseGenerator_instance) package: 'org.allbinary.logic.communication.http' kind: 'class'!

!JcAcceptableResponseGenerator class methodsFor: 'java'!
jclinit
    jci_JcAcceptableResponseGenerator == nil ifFalse: [^self].
    jci_JcAcceptableResponseGenerator := true.
    js_JcAcceptableResponseGenerator_instance := (JcAcceptableResponseGenerator jnew).
    ^self
! !

!JcAcceptableResponseGenerator class methodsFor: 'java'!
jst_instance
    JcAcceptableResponseGenerator jclinit.
    ^js_JcAcceptableResponseGenerator_instance
! !

!JcAcceptableResponseGenerator class methodsFor: 'java'!
jst_instance: a_value
    JcAcceptableResponseGenerator jclinit.
    ^js_JcAcceptableResponseGenerator_instance := a_value
! !

!JcAcceptableResponseGenerator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAcceptableResponseGenerator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcAcceptableResponseGenerator class methodsFor: 'java'!
jm_getInstance
    JcAcceptableResponseGenerator jclinit.
        ^js_JcAcceptableResponseGenerator_instance.
! !

    
!JcAcceptableResponseGenerator class methodsFor: 'java'!
jnew
    | t |
    JcAcceptableResponseGenerator jclinit.
    t := JcAcceptableResponseGenerator basicNew jdefaults.
    t jinit_JcAcceptableResponseGenerator.
    ^t
! !

!JcAcceptableResponseGenerator methodsFor: 'java'!
jinit_JcAcceptableResponseGenerator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAcceptableResponseGenerator methodsFor: 'java'!
jm_get: a_httpServletRequest
    | l_httpServletRequest l_commonStrings l_acceptableResponseUtil l_acceptable l_result l_size l_index l_e |
    l_httpServletRequest := a_httpServletRequest.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_acceptableResponseUtil := (JcAcceptableResponseUtil jm_getInstance).
            l_acceptable := (l_httpServletRequest jm_getHeader: 'accept').
            l_result := (l_acceptableResponseUtil jm_getTagName: 0).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTP))) ifTrue: [
                (f_logUtil jm_putF: (('Request Type: ' jstr) , (l_acceptable jstr)) _: self _: (l_commonStrings jf_GET))].
            ((l_acceptable ~~ nil)) ifTrue: [
                l_size := (l_acceptableResponseUtil jm_size).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    (((l_acceptable jm_compareTo: (l_acceptableResponseUtil jm_get: l_index)) = 0)) ifTrue: [
                        (l_result := (l_acceptableResponseUtil jm_getTagName: l_index))].
                    (l_index := ((l_index + 1) ji))]].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTP))) ifTrue: [
                (f_logUtil jm_putF: (('Response Type: ' jstr) , (l_result jstr)) _: self _: (l_commonStrings jf_GET))].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

