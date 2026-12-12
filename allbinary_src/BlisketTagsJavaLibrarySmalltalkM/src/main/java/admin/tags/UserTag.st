"Generated Code Do Not Modify"!

JObject jclass: #JcUserTag superclass: #JcTableTag interfaces: #() slots: #(#f_role #f_enable ) statics: #(#jci_JcUserTag) package: 'admin.tags' kind: 'class'!

!JcUserTag class methodsFor: 'java'!
jclinit
    jci_JcUserTag == nil ifFalse: [^self].
    jci_JcUserTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcUserTag methodsFor: 'java'!
jf_role
    ^f_role
! !

!JcUserTag methodsFor: 'java'!
jf_role: a_value
    ^f_role := a_value
! !

!JcUserTag methodsFor: 'java'!
jf_enable
    ^f_enable
! !

!JcUserTag methodsFor: 'java'!
jf_enable: a_value
    ^f_enable := a_value
! !

    
!JcUserTag class methodsFor: 'java'!
jnew
    | t |
    JcUserTag jclinit.
    t := JcUserTag basicNew jdefaults.
    t jinit_JcUserTag.
    ^t
! !

!JcUserTag methodsFor: 'java'!
jinit_JcUserTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcUserHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcUserHelperFactory jnew)).
    ^self
! !

    
!JcUserTag methodsFor: 'java'!
jm_setRole: a_value
    | l_value |
    l_value := a_value.
        (f_role := l_value).
        ((self jm_getPropertiesHashMap) jm_put: (JcUserRoleData jst_NAME) _: f_role).
! !

    
!JcUserTag methodsFor: 'java'!
jm_setEnable: a_value
    | l_value |
    l_value := a_value.
        (f_enable := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcEntryData jm_getInstance) jf_ENABLE) _: f_enable).
! !

    
!JcUserTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                ^(super jm_doStartTag)].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

