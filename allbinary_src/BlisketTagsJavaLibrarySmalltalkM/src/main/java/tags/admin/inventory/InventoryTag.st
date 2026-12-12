"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcInventoryTag) package: 'tags.admin.inventory' kind: 'class'!

!JcInventoryTag class methodsFor: 'java'!
jclinit
    jci_JcInventoryTag == nil ifFalse: [^self].
    jci_JcInventoryTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcInventoryTag class methodsFor: 'java'!
jnew
    | t |
    JcInventoryTag jclinit.
    t := JcInventoryTag basicNew jdefaults.
    t jinit_JcInventoryTag.
    ^t
! !

!JcInventoryTag methodsFor: 'java'!
jinit_JcInventoryTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcInventoryTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [
                    (self jm_setName: 'Add Inventory Item Validation View').
                    (self jm_setObjectFile: 'views.admin.inventory.AddFileValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                    (self jm_setName: 'Delete Inventory Item Validation View').
                    (self jm_setObjectFile: 'views.admin.inventory.DeleteFileValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_EDIT)) = 0)) ifTrue: [
                    (self jm_setName: 'Edit Inventory Item Validation View').
                    (self jm_setObjectFile: 'views.admin.inventory.EditValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_NEW)) = 0)) ifTrue: [
                    (self jm_setName: 'New Inventory Item Validation View').
                    (self jm_setObjectFile: 'views.admin.inventory.NewValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_UPDATE)) = 0)) ifTrue: [
                    (self jm_setName: 'Update Inventory Item Validation View').
                    (self jm_setObjectFile: 'views.admin.inventory.UpdateFileValidationView')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))]]]]]].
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

