"Generated Code Do Not Modify"!

JObject jclass: #JcBillingAddressTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcBillingAddressTag) package: 'tags.generic.address.billing' kind: 'class'!

!JcBillingAddressTag class methodsFor: 'java'!
jclinit
    jci_JcBillingAddressTag == nil ifFalse: [^self].
    jci_JcBillingAddressTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcBillingAddressTag class methodsFor: 'java'!
jnew
    | t |
    JcBillingAddressTag jclinit.
    t := JcBillingAddressTag basicNew jdefaults.
    t jinit_JcBillingAddressTag.
    ^t
! !

!JcBillingAddressTag methodsFor: 'java'!
jinit_JcBillingAddressTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcBillingAddressTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Billing Address View').
                    (self jm_setObjectFile: 'views.generic.address.billing.ValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_EDIT)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Billing Address View').
                    (self jm_setObjectFile: 'views.generic.address.billing.EditValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_NEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Billing Address View').
                    (self jm_setObjectFile: 'views.generic.address.billing.NewValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Billing Address View').
                    (self jm_setObjectFile: 'views.generic.address.billing.AddValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Billing Address View').
                    (self jm_setObjectFile: 'views.generic.address.billing.DeleteValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcBillingAddressData jst_SELECT)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Billing Address View').
                    (self jm_setObjectFile: 'views.generic.address.billing.SelectValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcBillingAddressData jst_SETTOSHIPPINGADDRESS)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Billing Address View').
                    (self jm_setObjectFile: 'views.generic.address.billing.SetValidationView')] ifFalse: [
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

