"Generated Code Do Not Modify"!

JObject jclass: #JcKeyboardActionScriptInput superclass: #JcBasicProfileActionScriptInput interfaces: #(#JcKeyboardActionScriptInputInterface ) slots: #(#f_logUtil_KeyboardActionScriptInput #f_keyArray #f_keyboardActionScriptInputJPanel #f_press #f_release #f_delayBetweenKeys ) statics: #(#jci_JcKeyboardActionScriptInput #js_JcKeyboardActionScriptInput_NAME) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcKeyboardActionScriptInput class methodsFor: 'java'!
jclinit
    jci_JcKeyboardActionScriptInput == nil ifFalse: [^self].
    jci_JcKeyboardActionScriptInput := true.
    JcBasicProfileActionScriptInput jclinit.
    js_JcKeyboardActionScriptInput_NAME := 'Keyboard'.
    ^self
! !

!JcKeyboardActionScriptInput class methodsFor: 'java'!
jst_NAME
    JcKeyboardActionScriptInput jclinit.
    ^js_JcKeyboardActionScriptInput_NAME
! !

!JcKeyboardActionScriptInput class methodsFor: 'java'!
jst_NAME: a_value
    JcKeyboardActionScriptInput jclinit.
    ^js_JcKeyboardActionScriptInput_NAME := a_value
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_press := false.
    f_release := false.
    f_delayBetweenKeys := 0.
    ^self
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_KeyboardActionScriptInput
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_KeyboardActionScriptInput := a_value
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_keyArray
    ^f_keyArray
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_keyArray: a_value
    ^f_keyArray := a_value
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_keyboardActionScriptInputJPanel
    ^f_keyboardActionScriptInputJPanel
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_keyboardActionScriptInputJPanel: a_value
    ^f_keyboardActionScriptInputJPanel := a_value
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_press
    ^f_press
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_press: a_value
    ^f_press := a_value
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_release
    ^f_release
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_release: a_value
    ^f_release := a_value
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_delayBetweenKeys
    ^f_delayBetweenKeys
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jf_delayBetweenKeys: a_value
    ^f_delayBetweenKeys := a_value
! !

    
!JcKeyboardActionScriptInput class methodsFor: 'java'!
jnew: a_node
    | t |
    JcKeyboardActionScriptInput jclinit.
    t := JcKeyboardActionScriptInput basicNew jdefaults.
    t jinit_JcKeyboardActionScriptInput: a_node.
    ^t
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jinit_JcKeyboardActionScriptInput: a_node
    | l_node l_actionNode l_nodeList l_vector l_childNode l_value l_time l_keyString l_index |
    l_node := a_node.
        self jinit_JcBasicProfileActionScriptInput: js_JcKeyboardActionScriptInput_NAME _: l_node.
    f_logUtil_KeyboardActionScriptInput := (JcLogUtil jm_getInstance).
    f_keyArray := {(JcKeySingletonFactory jm_getInstance: (JcKeyEvent jst_VK_0))}.
        (f_logUtil_KeyboardActionScriptInput jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcKeyboardActionScriptInputData jst_NAME) _: (l_node jm_getChildNodes)).
        ((l_actionNode ~~ nil)) ifTrue: [
            l_nodeList := (l_actionNode jm_getChildNodes).
            l_vector := (JcBasicArrayListD jnew).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_childNode := (l_nodeList jm_item: l_index).
                (((l_childNode jm_getNodeName) jm_startsWith: (JcKeyboardActionScriptInputData jst_KEY))) ifTrue: [
                    l_keyString := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (l_vector jm_add: (JcInteger jm_valueOf: l_keyString))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcKeyboardActionScriptInputData jst_DELAY_BETWEEN_KEYS)) = 0)) ifTrue: [
                    l_time := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (self jm_setDelayBetweenKeys: ((JcInteger jm_valueOf: l_time) jm_intValue))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcKeyboardActionScriptInputData jst_PRESS)) = 0)) ifTrue: [
                    l_value := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (self jm_setPress: l_value)] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcKeyboardActionScriptInputData jst_RELEASE)) = 0)) ifTrue: [
                    l_value := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (self jm_setRelease: l_value)] ifFalse: [
                    JR throw: (JcException jnew: 'Action Script Input Unknown Node')]]]].
                (l_index := ((l_index + 1) ji))].
            (self jm_setKeyArray: (l_vector jm_toArrayType: (JR newArray: {(l_vector jm_size)} init: nil)))] ifFalse: [
            JR throw: (JcException jnew: 'Action Script Input Node Null')].
        (self jm_setAllowsChildren: false).
        ((((self jm_isPress) not) and: [((self jm_isRelease) not)])) ifTrue: [
            (self jm_setNormal)].
        (f_keyboardActionScriptInputJPanel := (JcKeyboardActionScriptInputJPanel jnew: self)).
    ^self
! !

    
!JcKeyboardActionScriptInput class methodsFor: 'java'!
jnew
    | t |
    JcKeyboardActionScriptInput jclinit.
    t := JcKeyboardActionScriptInput basicNew jdefaults.
    t jinit_JcKeyboardActionScriptInput.
    ^t
! !

!JcKeyboardActionScriptInput methodsFor: 'java'!
jinit_JcKeyboardActionScriptInput
        self jinit_JcBasicProfileActionScriptInput: js_JcKeyboardActionScriptInput_NAME.
    f_logUtil_KeyboardActionScriptInput := (JcLogUtil jm_getInstance).
    f_keyArray := {(JcKeySingletonFactory jm_getInstance: (JcKeyEvent jst_VK_0))}.
        ((((self jm_isPress) not) and: [((self jm_isRelease) not)])) ifTrue: [
            (self jm_setNormal)].
        (self jm_setAllowsChildren: false).
        (self jm_setTime: 120).
        (f_keyboardActionScriptInputJPanel := (JcKeyboardActionScriptInputJPanel jnew: self)).
    ^self
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_getDelayBetweenKeys
        ^f_delayBetweenKeys.
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_setDelayBetweenKeys: a_delayBetweenKeys
    | l_delayBetweenKeys |
    l_delayBetweenKeys := a_delayBetweenKeys.
        (f_delayBetweenKeys := l_delayBetweenKeys).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_isPress
        ^f_press.
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_setPress: a_press
    | l_press |
    l_press := a_press.
        (f_press := l_press).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_isRelease
        ^f_release.
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_setRelease: a_release
    | l_release |
    l_release := a_release.
        (f_release := l_release).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_isNormal
        ^((self jm_isRelease) and: [(self jm_isPress)]).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_setNormal
        (self jm_setPress: true).
        (self jm_setRelease: true).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_getKeyArray
        ^f_keyArray.
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_setKeyArray: a_keyArray
    | l_keyArray |
    l_keyArray := a_keyArray.
        ((l_keyArray ~~ nil)) ifTrue: [
            (f_logUtil_KeyboardActionScriptInput jm_putF: ((((JcCommonLabels jm_getInstance) jf_START) jstr) , ((l_keyArray jlength) jstr)) _: self _: 'setKeyArray')].
        (f_keyArray := l_keyArray).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_showDialog
        ((f_keyboardActionScriptInputJPanel jm_getKeyActionJDialog) jm_setVisible: true).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_getText
        ^(self jm_getText: (self jm_getKeyArray)).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_setText: a_text
    | l_text l_integerArray |
    l_text := a_text.
        (f_logUtil_KeyboardActionScriptInput jm_putF: ((((JcCommonLabels jm_getInstance) jf_START) jstr) , (l_text jstr)) _: self _: 'setText').
        l_integerArray := (self jm_integerArrayValue: l_text).
        (self jm_setKeyArray: l_integerArray).
! !

    
!JcKeyboardActionScriptInput class methodsFor: 'java'!
jm_getText: a_integerArray
    | l_integerArray l_index l_stringBuffer l_nextInteger |
    l_integerArray := a_integerArray.
    JcKeyboardActionScriptInput jclinit.
        l_index := 0.
        l_stringBuffer := (JcStringMaker jnew).
        [(l_index < (l_integerArray jlength))] whileTrue: [
            l_nextInteger := (l_integerArray at: l_index + 1).
            ((JcKeyUtil jm_isNormallyDisplayed: l_nextInteger)) ifTrue: [
                (l_stringBuffer jm_append: (JcKeyEvent jm_getKeyText: l_nextInteger))] ifFalse: [
                (l_stringBuffer jm_append: (((('&#' jstr) , (l_nextInteger jstr)) jstr) , (';' jstr)))].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_integerArrayValue: a_text
    | l_text l_vector l_index l_aChar l_endIndex l_nextCharString l_integerArray |
    l_text := a_text.
        (f_logUtil_KeyboardActionScriptInput jm_putF: ((((JcCommonLabels jm_getInstance) jf_START) jstr) , (l_text jstr)) _: self _: 'integerArrayValue').
        l_vector := (JcBasicArrayListD jnew).
        l_index := 0.
        [(l_index < (l_text jm_length))] whileTrue: [[:jc1 |
            l_aChar := (l_text jm_charAt: l_index).
            ((l_aChar = 38)) ifTrue: [
                (((l_text jm_charAt: ((l_index + 1) ji)) = 35)) ifTrue: [
                    l_endIndex := (l_text jm_indexOf: 59 _: ((l_index + 1) ji)).
                    ((l_endIndex ~= ((1 negated) ji))) ifTrue: [
                        l_nextCharString := (l_text jm_substring: ((l_index + 2) ji) _: l_endIndex).
                        (f_logUtil_KeyboardActionScriptInput jm_putF: ((((((JcCommonLabels jm_getInstance) jf_NEXT) jstr) , (' Char String: ' jstr)) jstr) , (l_nextCharString jstr)) _: self _: 'integerArrayValue').
                        (l_vector jm_add: (JcInteger jm_valueOf: (l_nextCharString jm_substring: l_index _: (l_nextCharString jm_length)))).
                        (l_index := ((((l_index + (l_nextCharString jm_length)) ji) + 3) ji)).
                        jc1 value: nil]]].
            (l_vector jm_add: ((JcKeySingletonFactory jm_getHashtable) jm_get: (l_aChar jcharString))).
            (l_index := ((l_index + 1) ji))] jcallret].
        l_integerArray := (l_vector jm_toArrayType: (JR newArray: {(l_vector jm_size)} init: nil)).
        ^l_integerArray.
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_toHashMap
    | l_hashMap l_index |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_index := 0.
        [(l_index < ((self jm_getKeyArray) jlength))] whileTrue: [
            (l_hashMap jm_put: (((JcKeyboardActionScriptInputData jst_KEY) jstr) , (l_index jstr)) _: (((self jm_getKeyArray) at: l_index + 1) jstr)).
            (l_index := ((l_index + 1) ji))].
        (l_hashMap jm_put: (JcKeyboardActionScriptInputData jst_DELAY_BETWEEN_KEYS) _: ((self jm_getDelayBetweenKeys) jstr)).
        (l_hashMap jm_put: (JcKeyboardActionScriptInputData jst_PRESS) _: ((self jm_isPress) jstr)).
        (l_hashMap jm_put: (JcKeyboardActionScriptInputData jst_RELEASE) _: ((self jm_isRelease) jstr)).
        (f_logUtil_KeyboardActionScriptInput jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (super jm_toXmlNode: l_document).
        (l_node jm_appendChild: (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcKeyboardActionScriptInputData jst_NAME) _: (self jm_toHashMap))).
        ^l_node.
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_process: a_frame
    | l_frame |
    l_frame := a_frame.
        (JcKeyboardInputAutomationProcessor jm_process: self).
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_log
        (f_logUtil_KeyboardActionScriptInput jm_putF: (self jm_toString) _: self _: 'log').
! !

    
!JcKeyboardActionScriptInput methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: ' Text: ').
        (l_stringBuffer jm_append: (self jm_getText)).
        (l_stringBuffer jm_append: ' isPress: ').
        (l_stringBuffer jm_appendboolean: (self jm_isPress)).
        (l_stringBuffer jm_append: ' isRelease: ').
        (l_stringBuffer jm_appendboolean: (self jm_isRelease)).
        (l_stringBuffer jm_append: ' Between Key Delay: ').
        (l_stringBuffer jm_appendint: (self jm_getDelayBetweenKeys)).
        ^(l_stringBuffer jm_toString).
! !

