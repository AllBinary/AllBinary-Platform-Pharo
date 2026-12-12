"Generated Code Do Not Modify"!

JObject jclass: #JcCssElementView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_TITLE #f_DESCRIPTION #f_value #f_title #f_description #f_cssElementVector #f_cssPropertyVector ) statics: #(#jci_JcCssElementView) package: 'org.allbinary.logic.visual.dhtml.style.css' kind: 'class'!

!JcCssElementView class methodsFor: 'java'!
jclinit
    jci_JcCssElementView == nil ifFalse: [^self].
    jci_JcCssElementView := true.
    ^self
! !

!JcCssElementView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCssElementView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCssElementView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCssElementView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCssElementView methodsFor: 'java'!
jf_TITLE
    ^f_TITLE
! !

!JcCssElementView methodsFor: 'java'!
jf_TITLE: a_value
    ^f_TITLE := a_value
! !

!JcCssElementView methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcCssElementView methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

!JcCssElementView methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcCssElementView methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcCssElementView methodsFor: 'java'!
jf_title
    ^f_title
! !

!JcCssElementView methodsFor: 'java'!
jf_title: a_value
    ^f_title := a_value
! !

!JcCssElementView methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcCssElementView methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

!JcCssElementView methodsFor: 'java'!
jf_cssElementVector
    ^f_cssElementVector
! !

!JcCssElementView methodsFor: 'java'!
jf_cssElementVector: a_value
    ^f_cssElementVector := a_value
! !

!JcCssElementView methodsFor: 'java'!
jf_cssPropertyVector
    ^f_cssPropertyVector
! !

!JcCssElementView methodsFor: 'java'!
jf_cssPropertyVector: a_value
    ^f_cssPropertyVector := a_value
! !

    
!JcCssElementView class methodsFor: 'java'!
jnew
    | t |
    JcCssElementView jclinit.
    t := JcCssElementView basicNew jdefaults.
    t jinit_JcCssElementView.
    ^t
! !

!JcCssElementView methodsFor: 'java'!
jinit_JcCssElementView
    | l_stringUtil |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_TITLE := 'title'.
    f_DESCRIPTION := 'description'.
        (f_cssPropertyVector := (JcBasicArrayListD jnew)).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (f_title := (l_stringUtil jf_EMPTY_STRING)).
        (f_description := (l_stringUtil jf_EMPTY_STRING)).
        (f_value := (l_stringUtil jf_EMPTY_STRING)).
    ^self
! !

    
!JcCssElementView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcCssElementView jclinit.
    t := JcCssElementView basicNew jdefaults.
    t jinit_JcCssElementView: a_node.
    ^t
! !

!JcCssElementView methodsFor: 'java'!
jinit_JcCssElementView: a_node
    | l_node l_valueNode l_titleValueNode l_stringUtil l_descriptionValueNode l_cssElementStyleNodeVector l_nodeList l_e |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_TITLE := 'title'.
    f_DESCRIPTION := 'description'.
        [
            l_valueNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_VALUE) _: (l_node jm_getChildNodes)).
            (f_value := (JcDomNodeHelper jm_getTextNodeValue: l_valueNode)).
            l_titleValueNode := (JcDomSearchHelper jm_getNodeNoThrow: f_TITLE _: (l_node jm_getChildNodes)).
            ((l_titleValueNode ~~ nil)) ifTrue: [
                (f_title := (JcDomNodeHelper jm_getTextNodeValue: l_titleValueNode))] ifFalse: [
                l_stringUtil := (JcStringUtil jm_getInstance).
                (f_title := (l_stringUtil jf_EMPTY_STRING))].
            l_descriptionValueNode := (JcDomSearchHelper jm_getNodeNoThrow: f_DESCRIPTION _: (l_node jm_getChildNodes)).
            ((l_descriptionValueNode ~~ nil)) ifTrue: [
                (f_description := (JcDomNodeHelper jm_getTextNodeValue: l_descriptionValueNode))] ifFalse: [
                (f_description := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: ((((((((JcStringMaker jnew) jm_append: 'Value: ') jm_append: f_value) jm_append: (JR unescape: '\nTitle: ')) jm_append: f_title) jm_append: (JR unescape: '\nDescription: ')) jm_append: f_description) jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
            l_cssElementStyleNodeVector := (JcDomSearchHelper jm_getAllNodes: ((JcCssElementData jm_getInstance) jf_NAME) _: (l_node jm_getChildNodes)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Child Css Elements: ' jstr) , ((l_cssElementStyleNodeVector jm_size) jstr)) _: self _: 'CssElementView()')].
            (f_cssElementVector := (JcCssElementsValidationFactory jm_getInstance: l_cssElementStyleNodeVector)).
            l_nodeList := (l_node jm_getChildNodes).
            (f_cssPropertyVector := (JcCssPropertiesValidationFactory jm_getInstance: l_nodeList))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: ((((((((JcStringMaker jnew) jm_append: 'Value: ') jm_append: f_value) jm_append: (JR unescape: '\nTitle: ')) jm_append: f_title) jm_append: (JR unescape: '\nDescription: ')) jm_append: f_description) jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)].
            JR throw: (JcException jnew: 'CssElementView')] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcCssElementView methodsFor: 'java'!
jm_getValue
        ^f_value.
! !

    
!JcCssElementView methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcDomData jst_VALUE) _: f_value).
        (l_hashMap jm_put: f_TITLE _: f_title).
        (l_hashMap jm_put: f_DESCRIPTION _: f_description).
        ^l_hashMap.
! !

    
!JcCssElementView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node l_size l_cssPropertyDomNodeInterface l_index l_size2 l_cssElementDomNodeInterface |
    l_document := a_document.
        l_hashMap := (self jm_toHashMap).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('CssView HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toXmlNode')].
        l_node := (JcModDomHelper jm_createNodeWithValueNodes: l_document _: ((JcCssElementData jm_getInstance) jf_NAME) _: l_hashMap).
        l_size := (f_cssPropertyVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_cssPropertyDomNodeInterface := (f_cssPropertyVector jm_get: l_index).
            (l_node jm_appendChild: (l_cssPropertyDomNodeInterface jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        l_size2 := (f_cssElementVector jm_size).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            l_cssElementDomNodeInterface := (f_cssElementVector jm_get: l_index).
            (l_node jm_appendChild: (l_cssElementDomNodeInterface jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

