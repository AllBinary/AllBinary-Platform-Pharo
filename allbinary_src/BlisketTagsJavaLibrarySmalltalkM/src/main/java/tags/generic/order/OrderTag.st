"Generated Code Do Not Modify"!

JObject jclass: #JcOrderTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcOrderTag) package: 'tags.generic.order' kind: 'class'!

!JcOrderTag class methodsFor: 'java'!
jclinit
    jci_JcOrderTag == nil ifFalse: [^self].
    jci_JcOrderTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcOrderTag class methodsFor: 'java'!
jnew
    | t |
    JcOrderTag jclinit.
    t := JcOrderTag basicNew jdefaults.
    t jinit_JcOrderTag.
    ^t
! !

!JcOrderTag methodsFor: 'java'!
jinit_JcOrderTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcOrderTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setName: 'Basic Order View').
            (self jm_setObjectFile: 'views.generic.order.ValidationView').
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

