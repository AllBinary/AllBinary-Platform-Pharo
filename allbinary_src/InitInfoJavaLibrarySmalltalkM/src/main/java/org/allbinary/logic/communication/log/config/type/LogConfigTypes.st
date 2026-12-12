"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigTypes superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLogConfigTypes #js_JcLogConfigTypes_JSP_ERROR_NO_FUNCTION #js_JcLogConfigTypes_LOGGING) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

!JcLogConfigTypes class methodsFor: 'java'!
jclinit
    jci_JcLogConfigTypes == nil ifFalse: [^self].
    jci_JcLogConfigTypes := true.
    js_JcLogConfigTypes_JSP_ERROR_NO_FUNCTION := 'in JSP Not In Function'.
    js_JcLogConfigTypes_LOGGING := (JcBasicArrayListD jnew).
    self jclinitBlock1.
    ^self
! !

!JcLogConfigTypes class methodsFor: 'java'!
jst_JSP_ERROR_NO_FUNCTION
    JcLogConfigTypes jclinit.
    ^js_JcLogConfigTypes_JSP_ERROR_NO_FUNCTION
! !

!JcLogConfigTypes class methodsFor: 'java'!
jst_JSP_ERROR_NO_FUNCTION: a_value
    JcLogConfigTypes jclinit.
    ^js_JcLogConfigTypes_JSP_ERROR_NO_FUNCTION := a_value
! !

!JcLogConfigTypes class methodsFor: 'java'!
jst_LOGGING
    JcLogConfigTypes jclinit.
    ^js_JcLogConfigTypes_LOGGING
! !

!JcLogConfigTypes class methodsFor: 'java'!
jst_LOGGING: a_value
    JcLogConfigTypes jclinit.
    ^js_JcLogConfigTypes_LOGGING := a_value
! !

    
!JcLogConfigTypes class methodsFor: 'java'!
jclinitBlock1
        (JcLogConfigTypes jm_init).
! !

    
!JcLogConfigTypes class methodsFor: 'java'!
jnew
    | t |
    JcLogConfigTypes jclinit.
    t := JcLogConfigTypes basicNew jdefaults.
    t jinit_JcLogConfigTypes.
    ^t
! !

!JcLogConfigTypes methodsFor: 'java'!
jinit_JcLogConfigTypes
    self jinit_JObject.
    ^self
! !

    
!JcLogConfigTypes class methodsFor: 'java'!
jm_init
    | l_loggingInitInfo l_logConfigTypeVector l_e |
    JcLogConfigTypes jclinit.
        [
            (JcPreLogUtil jm_put: 'Initialize LogconfigTypes' _: 'LogConfigTypes' _: 'init()').
            (JcLogConfigTypeFactory jm_getInstance).
            l_loggingInitInfo := (JcLoggingInitInfo jnew).
            l_logConfigTypeVector := (l_loggingInitInfo jm_getTypeList).
            (JcPreLogUtil jm_put: (('Number Of Log Configs: ' jstr) , ((l_loggingInitInfo jm_getNumberOfLogConfigs) jstr)) _: 'LogConfigTypes' _: 'init()').
            (JcPreLogUtil jm_put: (('Number Of Log Config Type Names: ' jstr) , ((l_logConfigTypeVector jm_size) jstr)) _: 'LogConfigTypes' _: 'init()').
            (js_JcLogConfigTypes_LOGGING jm_addAllList: l_logConfigTypeVector).
            (js_JcLogConfigTypes_LOGGING jm_add: ((JcLogConfigTypeFactory jm_getInstance) jf_NETBEANS_MODULE))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putSE: 'Unable to initialize LogConfigTypes' _: 'LogConfigTypes' _: 'init()' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLogConfigTypes class methodsFor: 'java'!
jm_getInstance: a_node
    | l_node l_nameValueNode l_name l_descriptionValueNode l_description l_availableLogConfigTypes l_size l_logConfigType l_index |
    l_node := a_node.
    JcLogConfigTypes jclinit.
        l_nameValueNode := (JcDomSearchHelper jm_getNode: ((JcLogConfigTypeData jm_getInstance) jf_NAME) _: (l_node jm_getChildNodes)).
        l_name := (JcDomNodeHelper jm_getTextNodeValue: l_nameValueNode).
        l_descriptionValueNode := (JcDomSearchHelper jm_getNodeNoThrow: ((JcLogConfigTypeData jm_getInstance) jf_DESCRIPTION) _: (l_node jm_getChildNodes)).
        ((l_descriptionValueNode ~~ nil)) ifTrue: [
            l_description := (JcDomNodeHelper jm_getTextNodeValue: l_descriptionValueNode)].
        l_availableLogConfigTypes := (JcLogConfigType jst_availableLogConfigTypes).
        l_size := (l_availableLogConfigTypes jm_size).
        l_logConfigType := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_logConfigType := (l_availableLogConfigTypes jm_get: l_index)).
            ((((l_logConfigType jm_getName) jm_compareTo: l_name) = 0)) ifTrue: [
                ^l_logConfigType].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: (('No Such LogConfigType: ' jstr) , (l_name jstr))).
! !

