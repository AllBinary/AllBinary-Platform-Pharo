"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_WorkFlowView #f_workFlowInterface ) statics: #(#jci_JcWorkFlowView) package: 'views.admin.workflow' kind: 'class'!

!JcWorkFlowView class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowView == nil ifFalse: [^self].
    jci_JcWorkFlowView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcWorkFlowView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_WorkFlowView
! !

!JcWorkFlowView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_WorkFlowView := a_value
! !

!JcWorkFlowView methodsFor: 'java'!
jf_workFlowInterface
    ^f_workFlowInterface
! !

!JcWorkFlowView methodsFor: 'java'!
jf_workFlowInterface: a_value
    ^f_workFlowInterface := a_value
! !

    
!JcWorkFlowView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcWorkFlowView jclinit.
    t := JcWorkFlowView basicNew jdefaults.
    t jinit_JcWorkFlowView: a_transformInfoInterface.
    ^t
! !

!JcWorkFlowView methodsFor: 'java'!
jinit_JcWorkFlowView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_WorkFlowView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcWorkFlowView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_e |
    l_document := a_document.
        [
            ^nil]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_WorkFlowView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlNode()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcWorkFlowView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_WorkFlowView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

