"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowsView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_WorkFlowsView #f_workFlowsVector ) statics: #(#jci_JcWorkFlowsView) package: 'views.admin.workflow' kind: 'class'!

!JcWorkFlowsView class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowsView == nil ifFalse: [^self].
    jci_JcWorkFlowsView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcWorkFlowsView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_WorkFlowsView
! !

!JcWorkFlowsView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_WorkFlowsView := a_value
! !

!JcWorkFlowsView methodsFor: 'java'!
jf_workFlowsVector
    ^f_workFlowsVector
! !

!JcWorkFlowsView methodsFor: 'java'!
jf_workFlowsVector: a_value
    ^f_workFlowsVector := a_value
! !

    
!JcWorkFlowsView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcWorkFlowsView jclinit.
    t := JcWorkFlowsView basicNew jdefaults.
    t jinit_JcWorkFlowsView: a_transformInfoInterface.
    ^t
! !

!JcWorkFlowsView methodsFor: 'java'!
jinit_JcWorkFlowsView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_WorkFlowsView := (JcLogUtil jm_getInstance).
        (f_workFlowsVector := (((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_get: ((self jm_getWeblisketSession) jm_getStoreName))).
    ^self
! !

    
!JcWorkFlowsView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcWorkFlowsView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_WorkFlowsView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_size l_workFlowInterface l_index l_e |
    l_document := a_document.
        [
            l_node := (l_document jm_createElement: ((JcWorkFlowData jm_getInstance) jf_WORKFLOWS)).
            l_size := (f_workFlowsVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_workFlowInterface := (f_workFlowsVector jm_get: l_index).
                (l_index := ((l_index + 1) ji))].
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_WorkFlowsView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlNode()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

