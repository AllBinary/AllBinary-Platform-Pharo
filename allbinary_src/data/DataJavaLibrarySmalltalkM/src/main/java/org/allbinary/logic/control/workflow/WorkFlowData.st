"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowData superclass: #JObject interfaces: #() slots: #(#f_WORKFLOWS #f_WORKFLOW #f_NAME #f_DATA ) statics: #(#jci_JcWorkFlowData #js_JcWorkFlowData_instance) package: 'org.allbinary.logic.control.workflow' kind: 'class'!

!JcWorkFlowData class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowData == nil ifFalse: [^self].
    jci_JcWorkFlowData := true.
    js_JcWorkFlowData_instance := (JcWorkFlowData jnew).
    ^self
! !

!JcWorkFlowData class methodsFor: 'java'!
jst_instance
    JcWorkFlowData jclinit.
    ^js_JcWorkFlowData_instance
! !

!JcWorkFlowData class methodsFor: 'java'!
jst_instance: a_value
    JcWorkFlowData jclinit.
    ^js_JcWorkFlowData_instance := a_value
! !

!JcWorkFlowData methodsFor: 'java'!
jf_WORKFLOWS
    ^f_WORKFLOWS
! !

!JcWorkFlowData methodsFor: 'java'!
jf_WORKFLOWS: a_value
    ^f_WORKFLOWS := a_value
! !

!JcWorkFlowData methodsFor: 'java'!
jf_WORKFLOW
    ^f_WORKFLOW
! !

!JcWorkFlowData methodsFor: 'java'!
jf_WORKFLOW: a_value
    ^f_WORKFLOW := a_value
! !

!JcWorkFlowData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcWorkFlowData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcWorkFlowData methodsFor: 'java'!
jf_DATA
    ^f_DATA
! !

!JcWorkFlowData methodsFor: 'java'!
jf_DATA: a_value
    ^f_DATA := a_value
! !

    
!JcWorkFlowData class methodsFor: 'java'!
jm_getInstance
    JcWorkFlowData jclinit.
        ^js_JcWorkFlowData_instance.
! !

    
!JcWorkFlowData class methodsFor: 'java'!
jnew
    | t |
    JcWorkFlowData jclinit.
    t := JcWorkFlowData basicNew jdefaults.
    t jinit_JcWorkFlowData.
    ^t
! !

!JcWorkFlowData methodsFor: 'java'!
jinit_JcWorkFlowData
    self jinit_JObject.
    f_WORKFLOWS := 'WORKFLOWS'.
    f_WORKFLOW := 'WORKFLOW'.
    f_NAME := 'WORKFLOW_NAME'.
    f_DATA := 'WORKFLOW_DATA'.
    ^self
! !

