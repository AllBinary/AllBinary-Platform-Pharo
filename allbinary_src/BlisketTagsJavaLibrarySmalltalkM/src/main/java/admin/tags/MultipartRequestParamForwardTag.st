"Generated Code Do Not Modify"!

JObject jclass: #JcMultipartRequestParamForwardTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_page #f_command #f_paramVector ) statics: #(#jci_JcMultipartRequestParamForwardTag) package: 'admin.tags' kind: 'class'!

!JcMultipartRequestParamForwardTag class methodsFor: 'java'!
jclinit
    jci_JcMultipartRequestParamForwardTag == nil ifFalse: [^self].
    jci_JcMultipartRequestParamForwardTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jf_page
    ^f_page
! !

!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jf_page: a_value
    ^f_page := a_value
! !

!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jf_paramVector
    ^f_paramVector
! !

!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jf_paramVector: a_value
    ^f_paramVector := a_value
! !

!JcMultipartRequestParamForwardTag class methodsFor: 'java'!
jnew
    | t |
    JcMultipartRequestParamForwardTag jclinit.
    t := JcMultipartRequestParamForwardTag basicNew jdefaults.
    t jinit_JcMultipartRequestParamForwardTag.
    ^t
! !

!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jinit_JcMultipartRequestParamForwardTag
    self jinit_JcCustomTagSupport.
    ^self
! !

    
!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jm_setPage: a_page
    | l_page |
    l_page := a_page.
        (f_page := l_page).
! !

    
!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jm_setParamVector: a_paramVector
    | l_paramVector |
    l_paramVector := a_paramVector.
        (f_paramVector := l_paramVector).
! !

    
!JcMultipartRequestParamForwardTag methodsFor: 'java'!
jm_doStartTag
    | l_parentTag l_hashMap l_multipartRequestParamForwardHelper l_e |
        [
            l_parentTag := (self jm_getParent).
            ((JcParentInventoryTagHelper jm_getInstance) jm_isValid: self _: l_parentTag).
            l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_hashMap jm_put: (JcAbTagData jst_PARENT) _: l_parentTag).
            l_multipartRequestParamForwardHelper := (JcMultipartRequestParamForwardHelper jnew: l_parentTag _: f_page _: f_command _: f_paramVector _: f_pageContext).
            (l_multipartRequestParamForwardHelper jm_forward).
            ^(JcTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

