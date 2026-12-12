"Generated Code Do Not Modify"!

JObject jclass: #JcUserTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #(#f_role ) statics: #(#jci_JcUserTag) package: 'tags.generic.user' kind: 'class'!

!JcUserTag class methodsFor: 'java'!
jclinit
    jci_JcUserTag == nil ifFalse: [^self].
    jci_JcUserTag := true.
    JcStoreValidationTransformTag jclinit.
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
    self jinit_JcStoreValidationTransformTag.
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
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (((JcGLOBALS2 jst_EDIT) jstr) , ((JcGLOBALS2 jst_EDIT) jstr))) = 0)) ifTrue: [
                    (self jm_setName: 'Edit Session Validation User View - i.e. User Profile Edit').
                    (self jm_setObjectFile: 'views.generic.user.EditValidationView')].
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_NEW)) = 0)) ifTrue: [
                    (self jm_setName: 'New User View').
                    (self jm_setObjectFile: 'views.generic.user.NewUserView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [
                    (self jm_setName: 'Add Validation User View').
                    (self jm_setObjectFile: 'views.generic.user.AddValidationUserView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Validation User View').
                    (self jm_setObjectFile: 'views.generic.user.ViewValidationUserView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_EDIT)) = 0)) ifTrue: [
                    (self jm_setName: 'Validation User View').
                    (self jm_setObjectFile: 'views.generic.user.EditValidationUserView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_UPDATE)) = 0)) ifTrue: [
                    (self jm_setName: 'Update Validation User View').
                    (self jm_setObjectFile: 'views.generic.user.UpdateValidationUserView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                    (self jm_setName: 'Delete Validation User View').
                    (self jm_setObjectFile: 'views.generic.user.DeleteValidationUserView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_BACKUP)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_RESTORE)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DROP)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_CREATE)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))]]]]]]]]]].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

