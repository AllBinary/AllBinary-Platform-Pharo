"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoPropertiesFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransformInfoPropertiesFactory #js_JcTransformInfoPropertiesFactory_instance) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoPropertiesFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoPropertiesFactory == nil ifFalse: [^self].
    jci_JcTransformInfoPropertiesFactory := true.
    js_JcTransformInfoPropertiesFactory_instance := (JcTransformInfoPropertiesFactory jnew).
    ^self
! !

!JcTransformInfoPropertiesFactory class methodsFor: 'java'!
jst_instance
    JcTransformInfoPropertiesFactory jclinit.
    ^js_JcTransformInfoPropertiesFactory_instance
! !

!JcTransformInfoPropertiesFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoPropertiesFactory jclinit.
    ^js_JcTransformInfoPropertiesFactory_instance := a_value
! !

!JcTransformInfoPropertiesFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoPropertiesFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransformInfoPropertiesFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoPropertiesFactory jclinit.
        ^js_JcTransformInfoPropertiesFactory_instance.
! !

    
!JcTransformInfoPropertiesFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoPropertiesFactory jclinit.
    t := JcTransformInfoPropertiesFactory basicNew jdefaults.
    t jinit_JcTransformInfoPropertiesFactory.
    ^t
! !

!JcTransformInfoPropertiesFactory methodsFor: 'java'!
jinit_JcTransformInfoPropertiesFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformInfoPropertiesFactory methodsFor: 'java'!
jm_getInstance: a_node
    | l_node l_transformInfoChildNodeList l_transformInfoData l_attributes l_attrNode l_name l_labelNode l_label l_descriptionNode l_description l_objectFileNode l_objectFileName l_objectConfigFileNode l_objectConfigFileName l_templateFileNode l_templateFileName l_transformInfoProperties |
    l_node := a_node.
        l_transformInfoChildNodeList := (l_node jm_getChildNodes).
        l_transformInfoData := (JcTransformInfoData jm_getInstance).
        l_attributes := (l_node jm_getAttributes).
        l_attrNode := (l_attributes jm_getNamedItem: (l_transformInfoData jf_NAME)).
        l_name := (l_attrNode jm_getValue).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: ((((((JcCommonLabels jm_getInstance) jf_NEXT) jstr) , (' View Name: ' jstr)) jstr) , (l_name jstr)) _: self _: 'toTransformInfoPropertiesHashMap()')].
        l_labelNode := (JcDomSearchHelper jm_getNodeNoThrow: (l_transformInfoData jf_LABEL) _: l_transformInfoChildNodeList).
        l_label := (JcDomNodeHelper jm_getTextNodesValue: l_labelNode).
        ((l_label == nil)) ifTrue: [
            (l_label := l_name)].
        l_descriptionNode := (JcDomSearchHelper jm_getNode: (l_transformInfoData jf_DESCRIPTION) _: l_transformInfoChildNodeList).
        l_description := (JcDomNodeHelper jm_getTextNodesValue: l_descriptionNode).
        l_objectFileNode := (JcDomSearchHelper jm_getNode: (l_transformInfoData jf_OBJECTFILENAME) _: l_transformInfoChildNodeList).
        l_objectFileName := (JcDomNodeHelper jm_getTextNodeValue: l_objectFileNode).
        l_objectConfigFileNode := (JcDomSearchHelper jm_getNode: (l_transformInfoData jf_OBJECTCONFIGFILENAME) _: l_transformInfoChildNodeList).
        l_objectConfigFileName := (JcDomNodeHelper jm_getTextNodeValue: l_objectConfigFileNode).
        l_templateFileNode := (JcDomSearchHelper jm_getNode: (l_transformInfoData jf_TEMPLATEFILENAME) _: l_transformInfoChildNodeList).
        l_templateFileName := (JcDomNodeHelper jm_getTextNodeValue: l_templateFileNode).
        l_transformInfoProperties := (JcTransformInfoProperties jnew: l_name _: l_label _: l_description _: l_objectFileName _: l_objectConfigFileName _: l_templateFileName).
        ^l_transformInfoProperties.
! !

