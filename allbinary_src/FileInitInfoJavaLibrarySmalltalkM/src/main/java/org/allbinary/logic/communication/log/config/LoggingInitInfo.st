"Generated Code Do Not Modify"!

JObject jclass: #JcLoggingInitInfo superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLoggingInitInfo #js_JcLoggingInitInfo_INITFILENAME #js_JcLoggingInitInfo_PACKAGE #js_JcLoggingInitInfo_logConfigInfoList #js_JcLoggingInitInfo_hasRead) package: 'org.allbinary.logic.communication.log.config' kind: 'class'!

!JcLoggingInitInfo class methodsFor: 'java'!
jclinit
    jci_JcLoggingInitInfo == nil ifFalse: [^self].
    jci_JcLoggingInitInfo := true.
    js_JcLoggingInitInfo_hasRead := false.
    js_JcLoggingInitInfo_INITFILENAME := 'logConfig.xml'.
    js_JcLoggingInitInfo_PACKAGE := ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH).
    js_JcLoggingInitInfo_logConfigInfoList := nil.
    js_JcLoggingInitInfo_hasRead := false.
    ^self
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_INITFILENAME
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_INITFILENAME
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_INITFILENAME: a_value
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_INITFILENAME := a_value
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_PACKAGE
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_PACKAGE
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_PACKAGE: a_value
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_PACKAGE := a_value
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_logConfigInfoList
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_logConfigInfoList
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_logConfigInfoList: a_value
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_logConfigInfoList := a_value
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_hasRead
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_hasRead
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_hasRead: a_value
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_hasRead := a_value
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcLoggingInitInfo jclinit.
    t := JcLoggingInitInfo basicNew jdefaults.
    t jinit_JcLoggingInitInfo.
    ^t
! !

!JcLoggingInitInfo methodsFor: 'java'!
jinit_JcLoggingInitInfo
    self jinit_JObject.
    ^self
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_getDoc
    | l_path l_FILEABPATH l_file l_document |
    JcLoggingInitInfo jclinit.
        l_path := (((JcURLGLOBALS jm_getWebappPath) jstr) , (js_JcLoggingInitInfo_PACKAGE jstr)).
        l_FILEABPATH := (JcAbPath jnew: l_path _: js_JcLoggingInitInfo_INITFILENAME).
        l_file := (JcAbFile jm_createAbFileFromAbPath: l_FILEABPATH).
        l_document := (JcDomDocumentHelper jm_create: (JcAbFileLocalInputStream jnew: l_file)).
        ^l_document.
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_write
    | l_e |
    JcLoggingInitInfo jclinit.
        [
            (js_JcLoggingInitInfo_hasRead := false)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_read
    | l_document l_logConfigsNodeList l_logConfigsNode l_logConfigNodeVector l_size l_node l_logConfigInfo l_i l_e |
    JcLoggingInitInfo jclinit.
        [
            l_document := (JcLoggingInitInfo jm_getDoc).
            l_logConfigsNodeList := (l_document jm_getElementsByTagName: ((JcLogConfigsData jm_getInstance) jf_NAME)).
            l_logConfigsNode := (l_logConfigsNodeList jm_item: 0).
            l_logConfigNodeVector := (JcDomSearchHelper jm_getAllNodes: ((JcLogConfigData jm_getInstance) jf_NAME) _: (l_logConfigsNode jm_getChildNodes)).
            (js_JcLoggingInitInfo_logConfigInfoList := (JcBasicArrayListD jnew)).
            l_size := (l_logConfigNodeVector jm_size).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_node := (l_logConfigNodeVector jm_get: l_i).
                l_logConfigInfo := (JcLogConfig jnew: l_node).
                (js_JcLoggingInitInfo_logConfigInfoList jm_add: l_logConfigInfo).
                (l_i := ((l_i + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_setHasRead: a_value
    | l_value |
    l_value := a_value.
    JcLoggingInitInfo jclinit.
        (js_JcLoggingInitInfo_hasRead := l_value).
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_updateIfNeeded
    JcLoggingInitInfo jclinit.
        ((js_JcLoggingInitInfo_hasRead not)) ifTrue: [
            (JcLoggingInitInfo jm_read).
            (js_JcLoggingInitInfo_hasRead := true).
            ((js_JcLoggingInitInfo_logConfigInfoList == nil)) ifTrue: [
                JR throw: (JcException jnew: 'Read Failed')]].
! !

    
!JcLoggingInitInfo methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_set: a_logConfigInfoVector
    | l_logConfigInfoVector |
    l_logConfigInfoVector := a_logConfigInfoVector.
    JcLoggingInitInfo jclinit.
        (js_JcLoggingInitInfo_logConfigInfoList := l_logConfigInfoVector).
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_get
    JcLoggingInitInfo jclinit.
        (JcLoggingInitInfo jm_updateIfNeeded).
        ^js_JcLoggingInitInfo_logConfigInfoList.
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_getTypeNameList
    | l_allLogTypeVector l_size l_logConfigInfo l_logTypeVector l_index |
    JcLoggingInitInfo jclinit.
        (JcLoggingInitInfo jm_updateIfNeeded).
        l_allLogTypeVector := (JcBasicArrayListD jnew).
        l_size := (js_JcLoggingInitInfo_logConfigInfoList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_logConfigInfo := ((js_JcLoggingInitInfo_logConfigInfoList jf_objectArray) at: l_index + 1).
            l_logTypeVector := (l_logConfigInfo jm_getTypeVector).
            ((l_logConfigInfo jm_isEnabled)) ifTrue: [
                (l_allLogTypeVector jm_addAllList: l_logTypeVector)].
            (l_index := ((l_index + 1) ji))].
        ^l_allLogTypeVector.
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_getTypeList
    | l_allLogTypeVector l_size l_logConfigInfo l_logTypeVector l_index |
    JcLoggingInitInfo jclinit.
        (JcLoggingInitInfo jm_updateIfNeeded).
        l_allLogTypeVector := (JcBasicArrayListD jnew).
        l_size := (js_JcLoggingInitInfo_logConfigInfoList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_logConfigInfo := ((js_JcLoggingInitInfo_logConfigInfoList jf_objectArray) at: l_index + 1).
            l_logTypeVector := (l_logConfigInfo jm_getTypeVector).
            ((l_logConfigInfo jm_isEnabled)) ifTrue: [
                (l_allLogTypeVector jm_addAllList: l_logTypeVector)].
            (l_index := ((l_index + 1) ji))].
        ^l_allLogTypeVector.
! !

    
!JcLoggingInitInfo methodsFor: 'java'!
jm_getNumberOfLogConfigs
        ^(js_JcLoggingInitInfo_logConfigInfoList jm_size).
! !

    
!JcLoggingInitInfo methodsFor: 'java'!
jm_toString
    | l_document l_e |
        [
            l_document := (JcLoggingInitInfo jm_getDoc).
            ^(JcXmlDocumentHelper jm_toString: l_document)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^'Error'] ifFalse: [jx1 pass]].
! !

