"Generated Code Do Not Modify"!

JObject jclass: #JcViewExistingTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcViewExistingTag) package: 'tags.admin.payment.gateways' kind: 'class'!

!JcViewExistingTag class methodsFor: 'java'!
jclinit
    jci_JcViewExistingTag == nil ifFalse: [^self].
    jci_JcViewExistingTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcViewExistingTag class methodsFor: 'java'!
jnew
    | t |
    JcViewExistingTag jclinit.
    t := JcViewExistingTag basicNew jdefaults.
    t jinit_JcViewExistingTag.
    ^t
! !

!JcViewExistingTag methodsFor: 'java'!
jinit_JcViewExistingTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcViewExistingTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Validation User View').
                    (self jm_setObjectFile: 'views.admin.payment.gateways.SelectExistingValidationView')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

