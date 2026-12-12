"Generated Code Do Not Modify"!

JObject jclass: #JcUserNameOrderHistoryTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #(#f_status ) statics: #(#jci_JcUserNameOrderHistoryTag) package: 'tags.admin' kind: 'class'!

!JcUserNameOrderHistoryTag class methodsFor: 'java'!
jclinit
    jci_JcUserNameOrderHistoryTag == nil ifFalse: [^self].
    jci_JcUserNameOrderHistoryTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

!JcUserNameOrderHistoryTag methodsFor: 'java'!
jf_status
    ^f_status
! !

!JcUserNameOrderHistoryTag methodsFor: 'java'!
jf_status: a_value
    ^f_status := a_value
! !

    
!JcUserNameOrderHistoryTag class methodsFor: 'java'!
jnew
    | t |
    JcUserNameOrderHistoryTag jclinit.
    t := JcUserNameOrderHistoryTag basicNew jdefaults.
    t jinit_JcUserNameOrderHistoryTag.
    ^t
! !

!JcUserNameOrderHistoryTag methodsFor: 'java'!
jinit_JcUserNameOrderHistoryTag
        self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcUserNameOrderHistoryTag methodsFor: 'java'!
jm_setStatus: a_value
    | l_value |
    l_value := a_value.
        (f_status := l_value).
! !

    
!JcUserNameOrderHistoryTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setName: 'Range Order History View').
            (self jm_setObjectFile: 'views.admin.orderhistory.UserNameOrderHistoryView').
            (((self jm_getCommand) ~~ nil)) ifTrue: [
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

