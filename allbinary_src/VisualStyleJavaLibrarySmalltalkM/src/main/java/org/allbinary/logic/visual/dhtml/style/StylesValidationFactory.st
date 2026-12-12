"Generated Code Do Not Modify"!

JObject jclass: #JcStylesValidationFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStylesValidationFactory #js_JcStylesValidationFactory_instance) package: 'org.allbinary.logic.visual.dhtml.style' kind: 'class'!

!JcStylesValidationFactory class methodsFor: 'java'!
jclinit
    jci_JcStylesValidationFactory == nil ifFalse: [^self].
    jci_JcStylesValidationFactory := true.
    js_JcStylesValidationFactory_instance := (JcStylesValidationFactory jnew).
    ^self
! !

!JcStylesValidationFactory class methodsFor: 'java'!
jst_instance
    JcStylesValidationFactory jclinit.
    ^js_JcStylesValidationFactory_instance
! !

!JcStylesValidationFactory class methodsFor: 'java'!
jst_instance: a_value
    JcStylesValidationFactory jclinit.
    ^js_JcStylesValidationFactory_instance := a_value
! !

!JcStylesValidationFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStylesValidationFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStylesValidationFactory class methodsFor: 'java'!
jm_getInstance
    JcStylesValidationFactory jclinit.
        ^js_JcStylesValidationFactory_instance.
! !

    
!JcStylesValidationFactory class methodsFor: 'java'!
jnew
    | t |
    JcStylesValidationFactory jclinit.
    t := JcStylesValidationFactory basicNew jdefaults.
    t jinit_JcStylesValidationFactory.
    ^t
! !

!JcStylesValidationFactory methodsFor: 'java'!
jinit_JcStylesValidationFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStylesValidationFactory methodsFor: 'java'!
jm_getInstance: a_document
    | l_document l_commonStrings l_nodeList l_stylesNode l_styleNodeList l_styleNode l_cssElementStyleNodeList l_styleNodesIndex l_index |
    l_document := a_document.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_nodeList := (l_document jm_getElementsByTagName: ((JcStylesData jm_getInstance) jf_NAME)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Style Present: ' jstr) , ((JcXmlDocumentHelper jm_toString: l_document) jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Styles Present: ' jstr) , ((l_nodeList jm_getLength) jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_stylesNode := (l_nodeList jm_item: l_index).
            l_styleNodeList := (JcDomSearchHelper jm_getAllNodes: ((JcStyleData jm_getInstance) jf_NAME) _: (l_stylesNode jm_getChildNodes)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Number Of Style Nodes Present: ' jstr) , ((l_styleNodeList jm_size) jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
            l_styleNodesIndex := 0.
            [(l_styleNodesIndex < (l_styleNodeList jm_size))] whileTrue: [
                l_styleNode := (l_styleNodeList jm_get: l_styleNodesIndex).
                l_cssElementStyleNodeList := (JcDomSearchHelper jm_getAllNodes: ((JcCssElementData jm_getInstance) jf_NAME) _: (l_styleNode jm_getChildNodes)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil jm_putF: (('Number Of Element Nodes Present: ' jstr) , ((l_cssElementStyleNodeList jm_size) jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
                ^(JcCssElementsValidationFactory jm_getInstance: l_cssElementStyleNodeList).
                (l_styleNodesIndex := ((l_styleNodesIndex + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: 'No Style Present' _: self _: (l_commonStrings jf_GET_INSTANCE))].
        ^(JcBasicArrayListD jnew).
! !

    
!JcStylesValidationFactory class methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap l_stylesDocument |
    l_hashMap := a_hashMap.
    JcStylesValidationFactory jclinit.
        l_stylesDocument := (l_hashMap jm_get: (JcNameSpaceRequestParamData jst_DOCUMENT)).
        ^((JcStylesValidationFactory jm_getInstance) jm_getInstance: l_stylesDocument).
! !

