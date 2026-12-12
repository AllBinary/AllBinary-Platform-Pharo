"Generated Code Do Not Modify"!

JObject jclass: #JcTitleView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_title ) statics: #(#jci_JcTitleView #js_JcTitleView_NAME) package: 'org.allbinary.logic.visual.transform.template.customizer.widgets.title' kind: 'class'!

!JcTitleView class methodsFor: 'java'!
jclinit
    jci_JcTitleView == nil ifFalse: [^self].
    jci_JcTitleView := true.
    js_JcTitleView_NAME := 'None'.
    ^self
! !

!JcTitleView class methodsFor: 'java'!
jst_NAME
    JcTitleView jclinit.
    ^js_JcTitleView_NAME
! !

!JcTitleView class methodsFor: 'java'!
jst_NAME: a_value
    JcTitleView jclinit.
    ^js_JcTitleView_NAME := a_value
! !

!JcTitleView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTitleView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTitleView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTitleView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTitleView methodsFor: 'java'!
jf_title
    ^f_title
! !

!JcTitleView methodsFor: 'java'!
jf_title: a_value
    ^f_title := a_value
! !

    
!JcTitleView class methodsFor: 'java'!
jnew
    | t |
    JcTitleView jclinit.
    t := JcTitleView basicNew jdefaults.
    t jinit_JcTitleView.
    ^t
! !

!JcTitleView methodsFor: 'java'!
jinit_JcTitleView
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_title := js_JcTitleView_NAME).
    ^self
! !

    
!JcTitleView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcTitleView jclinit.
    t := JcTitleView basicNew jdefaults.
    t jinit_JcTitleView: a_node.
    ^t
! !

!JcTitleView methodsFor: 'java'!
jinit_JcTitleView: a_node
    ^JR overload: self selectors: #(#jinit_JcTitleView__1: #jinit_JcTitleView__2: ) descriptors: #(#('L:JcNode' ) #('L:JcHashMap' ) ) arguments: {a_node}
! !

!JcTitleView methodsFor: 'java'!
jinit_JcTitleView__1: a_node
    | l_node l_titleTextNode l_valueNode |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        l_titleTextNode := (JcDomSearchHelper jm_getNode: ((JcTitleData jm_getInstance) jf_TEXT) _: (l_node jm_getChildNodes)).
        l_valueNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_VALUE) _: (l_titleTextNode jm_getChildNodes)).
        (f_title := (JcDomNodeHelper jm_getTextNodeValue: l_valueNode)).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_title)) ifTrue: [
            (f_title := js_JcTitleView_NAME)].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Title: ' jstr) , ((self jm_getTitle) jstr)) _: self _: 'Consructor()')].
    ^self
! !

    
!JcTitleView methodsFor: 'java'!
jinit_JcTitleView__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (self jm_getFormData: l_hashMap).
    ^self
! !

    
!JcTitleView methodsFor: 'java'!
jm_getTitle
        ^f_title.
! !

    
!JcTitleView methodsFor: 'java'!
jm_getFormData: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        (f_title := (l_hashMap jm_get: ((JcTitleData jm_getInstance) jf_TEXT))).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_title)) ifTrue: [
            (f_title := js_JcTitleView_NAME)].
! !

    
!JcTitleView methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: ((JcTitleData jm_getInstance) jf_TEXT) _: (self jm_getTitle)).
        ^l_hashMap.
! !

    
!JcTitleView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap |
    l_document := a_document.
        l_hashMap := (self jm_toHashMap).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('TitleView HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toXmlNode()')].
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: ((JcTitleData jm_getInstance) jf_NAME) _: l_hashMap).
! !

