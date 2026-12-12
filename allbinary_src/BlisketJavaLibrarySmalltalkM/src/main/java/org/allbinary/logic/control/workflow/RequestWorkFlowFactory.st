"Generated Code Do Not Modify"!

JObject jclass: #JcRequestWorkFlowFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRequestWorkFlowFactory) package: 'org.allbinary.logic.control.workflow' kind: 'class'!

!JcRequestWorkFlowFactory class methodsFor: 'java'!
jclinit
    jci_JcRequestWorkFlowFactory == nil ifFalse: [^self].
    jci_JcRequestWorkFlowFactory := true.
    ^self
! !

    
!JcRequestWorkFlowFactory class methodsFor: 'java'!
jnew
    | t |
    JcRequestWorkFlowFactory jclinit.
    t := JcRequestWorkFlowFactory basicNew jdefaults.
    t jinit_JcRequestWorkFlowFactory.
    ^t
! !

!JcRequestWorkFlowFactory methodsFor: 'java'!
jinit_JcRequestWorkFlowFactory
    self jinit_JObject.
    ^self
! !

    
!JcRequestWorkFlowFactory class methodsFor: 'java'!
jm_getInstance: a_request _: a_response _: a_servletConfig _: a_servletContext
    | l_request l_response l_servletConfig l_servletContext l_httpRequest l_requestCommand l_index l_storeName l_requestName |
    l_request := a_request.
    l_response := a_response.
    l_servletConfig := a_servletConfig.
    l_servletContext := a_servletContext.
    JcRequestWorkFlowFactory jclinit.
        l_httpRequest := l_request.
        l_requestCommand := (l_httpRequest jm_getPathInfo).
        l_index := (l_requestCommand jm_indexOf: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        l_storeName := (l_requestCommand jm_substring: 0 _: l_index).
        l_requestName := (l_requestCommand jm_substring: l_index _: (l_requestCommand jm_length)).
        ^(((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_get: l_requestName _: l_storeName).
! !

    
!JcRequestWorkFlowFactory class methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_workFlowName l_weblisketSession l_storeName |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    JcRequestWorkFlowFactory jclinit.
        l_workFlowName := ((l_pageContext jm_getRequest) jm_getParameter: ((JcWorkFlowData jm_getInstance) jf_NAME)).
        l_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext).
        l_storeName := (l_weblisketSession jm_getStoreName).
        ^(((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_get: l_workFlowName _: l_storeName).
! !

