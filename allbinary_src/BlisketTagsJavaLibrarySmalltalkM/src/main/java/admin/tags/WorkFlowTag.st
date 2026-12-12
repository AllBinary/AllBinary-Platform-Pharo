"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcWorkFlowTag) package: 'admin.tags' kind: 'class'!

!JcWorkFlowTag class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowTag == nil ifFalse: [^self].
    jci_JcWorkFlowTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcWorkFlowTag class methodsFor: 'java'!
jnew
    | t |
    JcWorkFlowTag jclinit.
    t := JcWorkFlowTag basicNew jdefaults.
    t jinit_JcWorkFlowTag.
    ^t
! !

!JcWorkFlowTag methodsFor: 'java'!
jinit_JcWorkFlowTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcWorkFlowHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcWorkFlowHelperFactory jnew)).
    ^self
! !

