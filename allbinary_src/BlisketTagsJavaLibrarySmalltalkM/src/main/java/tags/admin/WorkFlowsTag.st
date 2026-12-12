"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowsTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcWorkFlowsTag) package: 'tags.admin' kind: 'class'!

!JcWorkFlowsTag class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowsTag == nil ifFalse: [^self].
    jci_JcWorkFlowsTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

    
!JcWorkFlowsTag class methodsFor: 'java'!
jnew
    | t |
    JcWorkFlowsTag jclinit.
    t := JcWorkFlowsTag basicNew jdefaults.
    t jinit_JcWorkFlowsTag.
    ^t
! !

!JcWorkFlowsTag methodsFor: 'java'!
jinit_JcWorkFlowsTag
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcWorkFlowsTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_NEW)) = 0)) ifTrue: [
                    (self jm_setName: 'New WorkFlow View').
                    (self jm_setObjectFile: 'views.admin.workflow.NewView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [
                    (self jm_setName: 'Add Validation WorkFlow View').
                    (self jm_setObjectFile: 'views.admin.workflow.AddValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Validation WorkFlow View').
                    (self jm_setObjectFile: 'views.admin.workflow.WorkflowsValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_EDIT)) = 0)) ifTrue: [
                    (self jm_setName: 'Validation WorkFlow View').
                    (self jm_setObjectFile: 'views.admin.workflow.EditValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_UPDATE)) = 0)) ifTrue: [
                    (self jm_setName: 'Update Validation WorkFlow View').
                    (self jm_setObjectFile: 'views.admin.workflow.UpdateValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                    (self jm_setName: 'Delete Validation WorkFlow View').
                    (self jm_setObjectFile: 'views.admin.workflow.DeleteValidationView')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_BACKUP)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_RESTORE)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DROP)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_CREATE)) = 0)) ifTrue: [
                    JR throw: (JcException jnew: 'View not implemented')] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))]]]]]]]]]].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

