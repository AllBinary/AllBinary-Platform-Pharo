"Generated Code Do Not Modify"!

JObject jclass: #JcTaxAddressTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcTaxAddressTag) package: 'tags.generic.address.shipping' kind: 'class'!

!JcTaxAddressTag class methodsFor: 'java'!
jclinit
    jci_JcTaxAddressTag == nil ifFalse: [^self].
    jci_JcTaxAddressTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcTaxAddressTag class methodsFor: 'java'!
jnew
    | t |
    JcTaxAddressTag jclinit.
    t := JcTaxAddressTag basicNew jdefaults.
    t jinit_JcTaxAddressTag.
    ^t
! !

!JcTaxAddressTag methodsFor: 'java'!
jinit_JcTaxAddressTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcTaxAddressTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.TaxValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_NEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.NewValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.AddTaxValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_UPDATE)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Shipping Address View').
                    (self jm_setObjectFile: 'views.generic.address.shipping.UpdateTaxValidationView')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))]]]].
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

