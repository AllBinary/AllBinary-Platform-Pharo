"Generated Code Do Not Modify"!

JObject jclass: #JcUsersTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #(#f_role ) statics: #(#jci_JcUsersTag) package: 'tags.generic.user' kind: 'class'!

!JcUsersTag class methodsFor: 'java'!
jclinit
    jci_JcUsersTag == nil ifFalse: [^self].
    jci_JcUsersTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

!JcUsersTag methodsFor: 'java'!
jf_role
    ^f_role
! !

!JcUsersTag methodsFor: 'java'!
jf_role: a_value
    ^f_role := a_value
! !

    
!JcUsersTag class methodsFor: 'java'!
jnew
    | t |
    JcUsersTag jclinit.
    t := JcUsersTag basicNew jdefaults.
    t jinit_JcUsersTag.
    ^t
! !

!JcUsersTag methodsFor: 'java'!
jinit_JcUsersTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcUsersTag methodsFor: 'java'!
jm_setRole: a_value
    | l_value |
    l_value := a_value.
        (f_role := l_value).
! !

    
!JcUsersTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setName: 'Generic Users View').
            (self jm_setObjectFile: 'views.generic.user.UsersValidationView').
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((self jm_getPropertiesHashMap) jm_put: (JcUserRoleData jst_NAME) _: f_role).
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

