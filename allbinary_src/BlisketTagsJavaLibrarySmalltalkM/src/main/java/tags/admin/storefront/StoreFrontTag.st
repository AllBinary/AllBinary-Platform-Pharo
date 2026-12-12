"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcStoreFrontTag) package: 'tags.admin.storefront' kind: 'class'!

!JcStoreFrontTag class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontTag == nil ifFalse: [^self].
    jci_JcStoreFrontTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcStoreFrontTag class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontTag jclinit.
    t := JcStoreFrontTag basicNew jdefaults.
    t jinit_JcStoreFrontTag.
    ^t
! !

!JcStoreFrontTag methodsFor: 'java'!
jinit_JcStoreFrontTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcStoreFrontTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [
                    (self jm_setName: 'Add Validation StoreFront View').
                    (self jm_setObjectFile: 'views.admin.storefront.AddValidationStoreFrontView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_EDIT)) = 0)) ifTrue: [
                    (self jm_setName: 'Edit Validation StoreFront View').
                    (self jm_setObjectFile: 'views.admin.storefront.EditValidationStoreFrontView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_UPDATE)) = 0)) ifTrue: [
                    (self jm_setName: 'Update Validation StoreFront View').
                    (self jm_setObjectFile: 'views.admin.storefront.UpdateValidationStoreFrontView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                    (self jm_setName: 'Delete Validation StoreFront View').
                    (self jm_setObjectFile: 'views.admin.storefront.DeleteValidationStoreFrontView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_BACKUP)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_RESTORE)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DROP)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_CREATE)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))]]]]]]]]].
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

