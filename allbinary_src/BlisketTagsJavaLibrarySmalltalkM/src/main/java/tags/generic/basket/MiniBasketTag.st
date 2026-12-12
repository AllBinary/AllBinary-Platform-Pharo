"Generated Code Do Not Modify"!

JObject jclass: #JcMiniBasketTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcMiniBasketTag) package: 'tags.generic.basket' kind: 'class'!

!JcMiniBasketTag class methodsFor: 'java'!
jclinit
    jci_JcMiniBasketTag == nil ifFalse: [^self].
    jci_JcMiniBasketTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcMiniBasketTag class methodsFor: 'java'!
jnew
    | t |
    JcMiniBasketTag jclinit.
    t := JcMiniBasketTag basicNew jdefaults.
    t jinit_JcMiniBasketTag.
    ^t
! !

!JcMiniBasketTag methodsFor: 'java'!
jinit_JcMiniBasketTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcMiniBasketTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setName: 'Mini Basket View').
            (self jm_setObjectFile: 'views.generic.basket.mini.ValidationView').
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

