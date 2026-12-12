"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoPropertiesDocument superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_document ) statics: #(#jci_JcTransformInfoPropertiesDocument) package: 'org.allbinary.logic.visual.transform.info.dom' kind: 'class'!

!JcTransformInfoPropertiesDocument class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoPropertiesDocument == nil ifFalse: [^self].
    jci_JcTransformInfoPropertiesDocument := true.
    ^self
! !

!JcTransformInfoPropertiesDocument methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoPropertiesDocument methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformInfoPropertiesDocument methodsFor: 'java'!
jf_document
    ^f_document
! !

!JcTransformInfoPropertiesDocument methodsFor: 'java'!
jf_document: a_value
    ^f_document := a_value
! !

    
!JcTransformInfoPropertiesDocument class methodsFor: 'java'!
jnew: a_filePath
    | t |
    JcTransformInfoPropertiesDocument jclinit.
    t := JcTransformInfoPropertiesDocument basicNew jdefaults.
    t jinit_JcTransformInfoPropertiesDocument: a_filePath.
    ^t
! !

!JcTransformInfoPropertiesDocument methodsFor: 'java'!
jinit_JcTransformInfoPropertiesDocument: a_filePath
    | l_filePath l_xmlFile |
    l_filePath := a_filePath.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_xmlFile := (JcAbFile jm_createAbFile: l_filePath).
        (f_document := (JcDomDocumentFileHelper jm_createDocument: l_xmlFile)).
    ^self
! !

    
!JcTransformInfoPropertiesDocument methodsFor: 'java'!
jm_toTransformInfoPropertiesHashMap
    | l_transformInfoPropertiesHashMap l_transformInfosNode l_transformInfosChildNodeList l_transformInfoNodeVector l_size l_node l_transformInfoProperties l_index l_commonStrings l_e |
        [
            l_transformInfoPropertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_transformInfosNode := ((f_document jm_getElementsByTagName: ((JcTransformInfosData jm_getInstance) jf_NAME)) jm_item: 0).
            l_transformInfosChildNodeList := (l_transformInfosNode jm_getChildNodes).
            l_transformInfoNodeVector := (JcDomSearchHelper jm_getAllNodes: ((JcTransformInfoData jm_getInstance) jf_NAME) _: l_transformInfosChildNodeList).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Size: ' jstr) , ((l_transformInfoNodeVector jm_size) jstr)) _: self _: 'toTransformInfoPropertiesHashMap()')].
            l_size := (l_transformInfoNodeVector jm_size).
            l_node := nil.
            l_transformInfoProperties := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_node := (l_transformInfoNodeVector jm_get: l_index)).
                (l_transformInfoProperties := ((JcTransformInfoPropertiesFactory jm_getInstance) jm_getInstance: l_node)).
                (l_transformInfoPropertiesHashMap jm_put: (l_transformInfoProperties jm_getName) _: l_transformInfoProperties).
                (l_index := ((l_index + 1) ji))].
            ^l_transformInfoPropertiesHashMap]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'toTransformInfoPropertiesHashMap()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

