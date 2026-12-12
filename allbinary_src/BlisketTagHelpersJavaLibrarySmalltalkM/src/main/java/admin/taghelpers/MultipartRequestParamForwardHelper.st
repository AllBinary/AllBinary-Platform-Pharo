"Generated Code Do Not Modify"!

JObject jclass: #JcMultipartRequestParamForwardHelper superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_pageContext #f_requestMapInterface #f_page #f_command #f_paramVector ) statics: #(#jci_JcMultipartRequestParamForwardHelper) package: 'admin.taghelpers' kind: 'class'!

!JcMultipartRequestParamForwardHelper class methodsFor: 'java'!
jclinit
    jci_JcMultipartRequestParamForwardHelper == nil ifFalse: [^self].
    jci_JcMultipartRequestParamForwardHelper := true.
    ^self
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_requestMapInterface
    ^f_requestMapInterface
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_requestMapInterface: a_value
    ^f_requestMapInterface := a_value
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_page
    ^f_page
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_page: a_value
    ^f_page := a_value
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_paramVector
    ^f_paramVector
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jf_paramVector: a_value
    ^f_paramVector := a_value
! !

    
!JcMultipartRequestParamForwardHelper class methodsFor: 'java'!
jnew: a_parentHelperTag _: a_page _: a_command _: a_paramVector _: a_pageContext
    | t |
    JcMultipartRequestParamForwardHelper jclinit.
    t := JcMultipartRequestParamForwardHelper basicNew jdefaults.
    t jinit_JcMultipartRequestParamForwardHelper: a_parentHelperTag _: a_page _: a_command _: a_paramVector _: a_pageContext.
    ^t
! !

!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jinit_JcMultipartRequestParamForwardHelper: a_parentHelperTag _: a_page _: a_command _: a_paramVector _: a_pageContext
    | l_parentHelperTag l_page l_command l_paramVector l_pageContext |
    l_parentHelperTag := a_parentHelperTag.
    l_page := a_page.
    l_command := a_command.
    l_paramVector := a_paramVector.
    l_pageContext := a_pageContext.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_pageContext := l_pageContext).
        (f_page := l_page).
        (f_command := l_command).
        (f_paramVector := l_paramVector).
        (f_requestMapInterface := ((JcInventoryItemViewParentTagHelper jm_getInstance) jm_getRequestMapInterface: l_parentHelperTag)).
    ^self
! !

    
!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jm_forward
    | l_params l_stringBuffer l_commonStrings l_e |
        [
            ((self jm_shouldForward)) ifTrue: [
                l_params := (self jm_getParams).
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: f_page).
                (l_stringBuffer jm_append: l_params).
                (f_pageContext jm_forward: (l_stringBuffer jm_toString))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'forward()' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jm_getParams
    | l_commonSeps l_AMP l_QUESTION l_EQUALS l_hashMap l_stringBuffer l_size l_key l_value l_index |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_AMP := (l_commonSeps jf_AMPERSAND).
        l_QUESTION := (l_commonSeps jf_QUESTION).
        l_EQUALS := (l_commonSeps jf_EQUALS).
        l_hashMap := (f_requestMapInterface jm_getRequestHashMap).
        l_stringBuffer := (JcStringMaker jnew).
        l_size := (f_paramVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_key := (f_paramVector jm_get: l_index).
            l_value := (l_hashMap jm_get: l_key).
            ((l_index ~= 0)) ifTrue: [
                (l_stringBuffer jm_append: l_AMP)] ifFalse: [
                (l_stringBuffer jm_append: l_QUESTION)].
            (l_stringBuffer jm_append: l_key).
            (l_stringBuffer jm_append: l_EQUALS).
            (l_stringBuffer jm_append: l_value).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcMultipartRequestParamForwardHelper methodsFor: 'java'!
jm_shouldForward
    | l_hashMap l_requestCommand |
        l_hashMap := (f_requestMapInterface jm_getRequestHashMap).
        l_requestCommand := (l_hashMap jm_get: (JcGLOBALS2 jst_ADMINCOMMAND)).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_command) or: [(((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_requestCommand) not) and: [((f_command jm_compareTo: l_requestCommand) = 0)]))])) ifTrue: [
            ^true].
        ^false.
! !

