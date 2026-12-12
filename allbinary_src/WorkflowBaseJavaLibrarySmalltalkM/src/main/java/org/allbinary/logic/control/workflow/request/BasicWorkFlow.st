"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWorkFlow superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_workFlowDoc #f_workFlowName #f_storeName ) statics: #(#jci_JcBasicWorkFlow) package: 'org.allbinary.logic.control.workflow.request' kind: 'class'!

!JcBasicWorkFlow class methodsFor: 'java'!
jclinit
    jci_JcBasicWorkFlow == nil ifFalse: [^self].
    jci_JcBasicWorkFlow := true.
    ^self
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_workFlowDoc
    ^f_workFlowDoc
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_workFlowDoc: a_value
    ^f_workFlowDoc := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_workFlowName
    ^f_workFlowName
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_workFlowName: a_value
    ^f_workFlowName := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

    
!JcBasicWorkFlow class methodsFor: 'java'!
jnew
    | t |
    JcBasicWorkFlow jclinit.
    t := JcBasicWorkFlow basicNew jdefaults.
    t jinit_JcBasicWorkFlow.
    ^t
! !

!JcBasicWorkFlow methodsFor: 'java'!
jinit_JcBasicWorkFlow
    | l_workFlowNode |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_workFlowName := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        (f_workFlowDoc := (JcDomDocumentHelper jm_create)).
        l_workFlowNode := (f_workFlowDoc jm_createElement: ((JcWorkFlowData jm_getInstance) jf_WORKFLOW)).
        (f_workFlowDoc jm_appendChild: l_workFlowNode).
    ^self
! !

    
!JcBasicWorkFlow class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcBasicWorkFlow jclinit.
    t := JcBasicWorkFlow basicNew jdefaults.
    t jinit_JcBasicWorkFlow: a_hashMap _: a_pageContext.
    ^t
! !

!JcBasicWorkFlow methodsFor: 'java'!
jinit_JcBasicWorkFlow: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_weblisketSession l_requestHashMap |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        l_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext).
        (f_storeName := (l_weblisketSession jm_getStoreName)).
        l_requestHashMap := ((JcRequestParams jnew: l_pageContext) jm_toHashMap).
        (f_workFlowName := (l_requestHashMap jm_get: ((JcWorkFlowData jm_getInstance) jf_NAME))).
        (f_workFlowDoc := (JcDomDocumentHelper jm_create: (l_requestHashMap jm_get: ((JcWorkFlowData jm_getInstance) jf_DATA)))).
    ^self
! !

    
!JcBasicWorkFlow class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcBasicWorkFlow jclinit.
    t := JcBasicWorkFlow basicNew jdefaults.
    t jinit_JcBasicWorkFlow: a_hashMap.
    ^t
! !

!JcBasicWorkFlow methodsFor: 'java'!
jinit_JcBasicWorkFlow: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_workFlowName := (l_hashMap jm_get: ((JcWorkFlowData jm_getInstance) jf_NAME))).
        (f_storeName := (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME))).
        (f_workFlowDoc := (JcDomDocumentHelper jm_create: (l_hashMap jm_get: ((JcWorkFlowData jm_getInstance) jf_DATA)))).
    ^self
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_getName
        ^f_workFlowName.
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_getStoreName
        ^f_storeName.
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_getKey
        ^(self jm_getName).
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_toVector
    | l_values l_calendar l_time |
        l_values := (JcBasicArrayListD jnew).
        (l_values jm_add: f_workFlowName).
        (l_values jm_add: f_storeName).
        (l_values jm_add: (JcXmlDocumentHelper jm_toString: f_workFlowDoc)).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_add: l_time).
        (l_values jm_add: l_time).
        ^l_values.
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_toHashMap
    | l_hashMap l_calendar l_time |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: ((JcWorkFlowData jm_getInstance) jf_NAME) _: f_workFlowName).
        (l_hashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
        (l_hashMap jm_put: ((JcWorkFlowData jm_getInstance) jf_DATA) _: (JcXmlDocumentHelper jm_toString: f_workFlowDoc)).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_hashMap.
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_keySet l_node l_nameArray l_size l_name l_value l_index l_e |
    l_document := a_document.
        [
            l_hashMap := (self jm_toHashMap).
            l_keySet := (l_hashMap jm_keySet).
            l_node := (l_document jm_createElement: ((JcWorkFlowData jm_getInstance) jf_WORKFLOW)).
            l_nameArray := (l_keySet jm_toArray).
            l_size := (l_nameArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_name := (l_nameArray at: l_index + 1).
                l_value := (l_hashMap jm_get: l_name).
                (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value)).
                (l_index := ((l_index + 1) ji))].
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlNode()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_toXmlDoc
    | l_e |
        [
            ^f_workFlowDoc]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlDoc()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_isValid
    | l_returnBoolean l_e |
        [
            l_returnBoolean := true.
            ((f_workFlowName == nil)) ifTrue: [
                (l_returnBoolean := false)].
            ^l_returnBoolean]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((f_workFlowName == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'No WorkFlow name specified.')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

