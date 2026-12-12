"Generated Code Do Not Modify"!

JObject jclass: #JcViewTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcViewTag) package: 'tags.admin.payment.gateway' kind: 'class'!

!JcViewTag class methodsFor: 'java'!
jclinit
    jci_JcViewTag == nil ifFalse: [^self].
    jci_JcViewTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcViewTag class methodsFor: 'java'!
jnew
    | t |
    JcViewTag jclinit.
    t := JcViewTag basicNew jdefaults.
    t jinit_JcViewTag.
    ^t
! !

!JcViewTag methodsFor: 'java'!
jinit_JcViewTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcViewTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Validation Gateway View').
                    (self jm_setObjectFile: 'views.admin.payment.gateway.GatewayValidationView')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

