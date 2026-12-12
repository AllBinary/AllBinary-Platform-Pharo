"Generated Code Do Not Modify"!

JObject jclass: #JcShippingMethodsTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcShippingMethodsTag) package: 'tags.generic.shipping' kind: 'class'!

!JcShippingMethodsTag class methodsFor: 'java'!
jclinit
    jci_JcShippingMethodsTag == nil ifFalse: [^self].
    jci_JcShippingMethodsTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcShippingMethodsTag class methodsFor: 'java'!
jnew
    | t |
    JcShippingMethodsTag jclinit.
    t := JcShippingMethodsTag basicNew jdefaults.
    t jinit_JcShippingMethodsTag.
    ^t
! !

!JcShippingMethodsTag methodsFor: 'java'!
jinit_JcShippingMethodsTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcShippingMethodsTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                (self jm_setName: 'Basic Shipping View').
                (self jm_setObjectFile: 'views.generic.shipping.ValidationView').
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

