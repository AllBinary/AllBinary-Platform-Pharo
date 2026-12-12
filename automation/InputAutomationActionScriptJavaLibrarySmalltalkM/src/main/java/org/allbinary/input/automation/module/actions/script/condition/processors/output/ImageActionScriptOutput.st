"Generated Code Do Not Modify"!

JObject jclass: #JcImageActionScriptOutput superclass: #JcBasicProfileActionScriptOutput interfaces: #(#JcImageActionScriptOutputInterface ) slots: #(#f_logUtil_ImageActionScriptOutput #f_saved #f_display #f_imageTypes #f_actionScriptOutputJPanel ) statics: #(#jci_JcImageActionScriptOutput #js_JcImageActionScriptOutput_NAME) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcImageActionScriptOutput class methodsFor: 'java'!
jclinit
    jci_JcImageActionScriptOutput == nil ifFalse: [^self].
    jci_JcImageActionScriptOutput := true.
    JcBasicProfileActionScriptOutput jclinit.
    js_JcImageActionScriptOutput_NAME := 'Captures'.
    ^self
! !

!JcImageActionScriptOutput class methodsFor: 'java'!
jst_NAME
    JcImageActionScriptOutput jclinit.
    ^js_JcImageActionScriptOutput_NAME
! !

!JcImageActionScriptOutput class methodsFor: 'java'!
jst_NAME: a_value
    JcImageActionScriptOutput jclinit.
    ^js_JcImageActionScriptOutput_NAME := a_value
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_saved := false.
    f_display := false.
    ^self
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ImageActionScriptOutput
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ImageActionScriptOutput := a_value
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_saved
    ^f_saved
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_saved: a_value
    ^f_saved := a_value
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_display
    ^f_display
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_display: a_value
    ^f_display := a_value
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_imageTypes
    ^f_imageTypes
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_imageTypes: a_value
    ^f_imageTypes := a_value
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_actionScriptOutputJPanel
    ^f_actionScriptOutputJPanel
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jf_actionScriptOutputJPanel: a_value
    ^f_actionScriptOutputJPanel := a_value
! !

    
!JcImageActionScriptOutput class methodsFor: 'java'!
jnew: a_node
    | t |
    JcImageActionScriptOutput jclinit.
    t := JcImageActionScriptOutput basicNew jdefaults.
    t jinit_JcImageActionScriptOutput: a_node.
    ^t
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jinit_JcImageActionScriptOutput: a_node
    | l_node l_actionNode l_nodeList l_childNode l_booleanString l_index |
    l_node := a_node.
        self jinit_JcBasicProfileActionScriptOutput: js_JcImageActionScriptOutput_NAME _: l_node.
    f_logUtil_ImageActionScriptOutput := (JcLogUtil jm_getInstance).
    f_saved := false.
    f_display := false.
        (f_logUtil_ImageActionScriptOutput jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcImageActionScriptOutputData jst_NAME) _: (l_node jm_getChildNodes)).
        ((l_actionNode ~~ nil)) ifTrue: [
            l_nodeList := (l_actionNode jm_getChildNodes).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_childNode := (l_nodeList jm_item: l_index).
                ((((l_childNode jm_getNodeName) jm_compareTo: (JcImageActionScriptOutputData jst_SAVE)) = 0)) ifTrue: [
                    l_booleanString := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (self jm_setSaved: (l_booleanString jm_booleanValue))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcImageActionScriptOutputData jst_DISPLAY)) = 0)) ifTrue: [
                    l_booleanString := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (self jm_setSaved: (l_booleanString jm_booleanValue))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcImageActionScriptOutputData jst_TYPES)) = 0)) ifTrue: [
                    (self jm_setImageTypes: (JcImageTypes jnew: l_childNode))] ifFalse: [
                    JR throw: (JcException jnew: 'Action Script Output Unknown Node')]]].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            JR throw: (JcException jnew: 'Action Script Output Node Null')].
        (self jm_setAllowsChildren: false).
        (f_actionScriptOutputJPanel := (JcImageActionScriptOutputJPanel jnew: self)).
    ^self
! !

    
!JcImageActionScriptOutput class methodsFor: 'java'!
jnew
    | t |
    JcImageActionScriptOutput jclinit.
    t := JcImageActionScriptOutput basicNew jdefaults.
    t jinit_JcImageActionScriptOutput.
    ^t
! !

!JcImageActionScriptOutput methodsFor: 'java'!
jinit_JcImageActionScriptOutput
        self jinit_JcBasicProfileActionScriptOutput: js_JcImageActionScriptOutput_NAME.
    f_logUtil_ImageActionScriptOutput := (JcLogUtil jm_getInstance).
    f_saved := false.
    f_display := false.
        (self jm_setImageTypes: (JcImageTypes jnew)).
        (self jm_setAllowsChildren: false).
        (f_actionScriptOutputJPanel := (JcImageActionScriptOutputJPanel jnew: self)).
    ^self
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_getActionScriptOutputJPanel
        ^f_actionScriptOutputJPanel.
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcImageActionScriptOutputData jst_DISPLAY) _: ((self jm_isDisplay) jstr)).
        (l_hashMap jm_put: (JcImageActionScriptOutputData jst_SAVE) _: ((self jm_isSaved) jstr)).
        (f_logUtil_ImageActionScriptOutput jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_newNode |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (super jm_toXmlNode: l_document).
        l_newNode := (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcImageActionScriptOutputData jst_NAME) _: (self jm_toHashMap)).
        (l_newNode jm_appendChild: ((self jm_getImageTypes) jm_toXmlNode: l_document)).
        (l_node jm_appendChild: l_newNode).
        ^l_node.
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_process: a_frame
    | l_frame |
    l_frame := a_frame.
        (JcImageActionScriptOutputProcessor jm_process: self _: l_frame).
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_showDialog
        ((f_actionScriptOutputJPanel jm_getCapturedImageActionJDialog) jm_setVisible: true).
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_isSaved
        ^f_saved.
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_setSaved: a_saved
    | l_saved |
    l_saved := a_saved.
        (f_saved := l_saved).
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_isDisplay
        ^f_display.
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_setDisplay: a_display
    | l_display |
    l_display := a_display.
        (f_display := l_display).
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_future_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ' Is Save: ').
        (l_stringBuffer jm_appendboolean: (self jm_isSaved)).
        (l_stringBuffer jm_append: ' Is Display: ').
        (l_stringBuffer jm_appendboolean: (self jm_isDisplay)).
        (l_stringBuffer jm_append: ' ').
        (l_stringBuffer jm_append: ((self jm_getImageTypes) jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_log
        (f_logUtil_ImageActionScriptOutput jm_putF: (self jm_future_toString) _: self _: 'log').
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_getImageTypes
        ^f_imageTypes.
! !

    
!JcImageActionScriptOutput methodsFor: 'java'!
jm_setImageTypes: a_imageTypes
    | l_imageTypes |
    l_imageTypes := a_imageTypes.
        (f_imageTypes := l_imageTypes).
! !

