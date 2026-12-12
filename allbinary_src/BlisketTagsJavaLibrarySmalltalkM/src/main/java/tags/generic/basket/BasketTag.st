"Generated Code Do Not Modify"!

JObject jclass: #JcBasketTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcBasketTag) package: 'tags.generic.basket' kind: 'class'!

!JcBasketTag class methodsFor: 'java'!
jclinit
    jci_JcBasketTag == nil ifFalse: [^self].
    jci_JcBasketTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcBasketTag class methodsFor: 'java'!
jnew
    | t |
    JcBasketTag jclinit.
    t := JcBasketTag basicNew jdefaults.
    t jinit_JcBasketTag.
    ^t
! !

!JcBasketTag methodsFor: 'java'!
jinit_JcBasketTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcBasketTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setName: 'Basic Basket View').
            (self jm_setObjectFile: 'views.generic.basket.ValidationView').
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

