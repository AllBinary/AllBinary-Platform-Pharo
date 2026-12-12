"Generated Code Do Not Modify"!

JObject jclass: #JcShippingAddressTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #(#f_value ) statics: #(#jci_JcShippingAddressTag) package: 'tags.generic.address.shipping' kind: 'class'!

!JcShippingAddressTag class methodsFor: 'java'!
jclinit
    jci_JcShippingAddressTag == nil ifFalse: [^self].
    jci_JcShippingAddressTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

!JcShippingAddressTag methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcShippingAddressTag methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcShippingAddressTag class methodsFor: 'java'!
jnew
    | t |
    JcShippingAddressTag jclinit.
    t := JcShippingAddressTag basicNew jdefaults.
    t jinit_JcShippingAddressTag.
    ^t
! !

!JcShippingAddressTag methodsFor: 'java'!
jinit_JcShippingAddressTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcShippingAddressTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.ViewShippingAddressesView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_EDIT)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.EditShippingAddressesView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_NEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.NewShippingAddressesView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.AddShippingAddressesView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.DeleteShippingAddressesView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcShippingAddressData jst_SELECT)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.SelectShippingAddressesView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcShippingAddressData jst_SETTOBILLINGADDRESS)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.SetShippingAddressesView')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))]]]]]]].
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

