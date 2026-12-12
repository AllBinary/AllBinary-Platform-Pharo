"Generated Code Do Not Modify"!

JObject jclass: #JcMouseActionScriptInput superclass: #JcBasicProfileActionScriptInput interfaces: #(#JcMouseActionScriptInputInterface ) slots: #(#f_logUtil_MouseActionScriptInput #f_point #f_buttons #f_mouseActionScriptInputJPanel ) statics: #(#jci_JcMouseActionScriptInput #js_JcMouseActionScriptInput_NAME) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcMouseActionScriptInput class methodsFor: 'java'!
jclinit
    jci_JcMouseActionScriptInput == nil ifFalse: [^self].
    jci_JcMouseActionScriptInput := true.
    JcBasicProfileActionScriptInput jclinit.
    js_JcMouseActionScriptInput_NAME := 'Mouse'.
    ^self
! !

!JcMouseActionScriptInput class methodsFor: 'java'!
jst_NAME
    JcMouseActionScriptInput jclinit.
    ^js_JcMouseActionScriptInput_NAME
! !

!JcMouseActionScriptInput class methodsFor: 'java'!
jst_NAME: a_value
    JcMouseActionScriptInput jclinit.
    ^js_JcMouseActionScriptInput_NAME := a_value
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_buttons := 0.
    ^self
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_MouseActionScriptInput
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_MouseActionScriptInput := a_value
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jf_buttons
    ^f_buttons
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jf_buttons: a_value
    ^f_buttons := a_value
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jf_mouseActionScriptInputJPanel
    ^f_mouseActionScriptInputJPanel
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jf_mouseActionScriptInputJPanel: a_value
    ^f_mouseActionScriptInputJPanel := a_value
! !

    
!JcMouseActionScriptInput class methodsFor: 'java'!
jnew: a_node
    | t |
    JcMouseActionScriptInput jclinit.
    t := JcMouseActionScriptInput basicNew jdefaults.
    t jinit_JcMouseActionScriptInput: a_node.
    ^t
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jinit_JcMouseActionScriptInput: a_node
    | l_node l_actionNode l_nodeList l_childNode l_mouseXNode l_mouseXString l_mouseXInteger l_mouseYNode l_mouseYString l_mouseYInteger l_newPoint l_buttons l_index |
    l_node := a_node.
        self jinit_JcBasicProfileActionScriptInput: js_JcMouseActionScriptInput_NAME _: l_node.
    f_logUtil_MouseActionScriptInput := (JcLogUtil jm_getInstance).
        (f_logUtil_MouseActionScriptInput jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_point := (JcPoint jnew)).
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcMouseActionScriptInputData jst_NAME) _: (l_node jm_getChildNodes)).
        ((l_actionNode ~~ nil)) ifTrue: [
            l_nodeList := (l_actionNode jm_getChildNodes).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_childNode := (l_nodeList jm_item: l_index).
                ((((l_childNode jm_getNodeName) jm_compareTo: (JcMouseActionScriptInputData jst_BUTTONS)) = 0)) ifTrue: [
                    l_buttons := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (self jm_setButtonClicks: ((JcInteger jm_valueOf: l_buttons) jm_intValue))] ifFalse: [
                    ((((l_childNode jm_getNodeName) jm_compareTo: (JcMouseActionScriptInputData jst_MOVE)) = 0)) ifTrue: [
                    l_mouseXNode := (JcDomSearchHelper jm_getNode: (JcMouseActionScriptInputData jst_MOVE_X) _: (l_childNode jm_getChildNodes)).
                    l_mouseXString := (JcDomNodeHelper jm_getTextNodeValue: l_mouseXNode).
                    l_mouseXInteger := (JcInteger jm_valueOf: l_mouseXString).
                    l_mouseYNode := (JcDomSearchHelper jm_getNode: (JcMouseActionScriptInputData jst_MOVE_Y) _: (l_childNode jm_getChildNodes)).
                    l_mouseYString := (JcDomNodeHelper jm_getTextNodeValue: l_mouseYNode).
                    l_mouseYInteger := (JcInteger jm_valueOf: l_mouseYString).
                    l_newPoint := (JcPoint jnew: (l_mouseXInteger jm_intValue) _: (l_mouseYInteger jm_intValue)).
                    (self jm_setPoint: l_newPoint)] ifFalse: [
                    JR throw: (JcException jnew: 'Action Script Input Unknown Node')]].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            JR throw: (JcException jnew: 'Action Script Input Node Null')].
        (self jm_setAllowsChildren: false).
        (f_mouseActionScriptInputJPanel := (JcMouseActionScriptInputJPanel jnew: self)).
    ^self
! !

    
!JcMouseActionScriptInput class methodsFor: 'java'!
jnew
    | t |
    JcMouseActionScriptInput jclinit.
    t := JcMouseActionScriptInput basicNew jdefaults.
    t jinit_JcMouseActionScriptInput.
    ^t
! !

!JcMouseActionScriptInput methodsFor: 'java'!
jinit_JcMouseActionScriptInput
        self jinit_JcBasicProfileActionScriptInput: js_JcMouseActionScriptInput_NAME.
    f_logUtil_MouseActionScriptInput := (JcLogUtil jm_getInstance).
        (f_point := (JcPoint jnew)).
        (self jm_setAllowsChildren: false).
        (f_mouseActionScriptInputJPanel := (JcMouseActionScriptInputJPanel jnew: self)).
    ^self
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_setPoint: a_point
    | l_point |
    l_point := a_point.
        (f_point := l_point).
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_getPoint
        ^f_point.
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_getButtonClicks
        ^f_buttons.
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_setButtonClicks: a_buttons
    | l_buttons |
    l_buttons := a_buttons.
        (f_buttons := l_buttons).
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_showDialog
        ((f_mouseActionScriptInputJPanel jm_getMouseActionJDialog) jm_setVisible: true).
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcMouseActionScriptInputData jst_BUTTONS) _: ((self jm_getButtonClicks) jstr)).
        (f_logUtil_MouseActionScriptInput jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_mouseNode l_hashMap |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (super jm_toXmlNode: l_document).
        l_mouseNode := (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcMouseActionScriptInputData jst_NAME) _: (self jm_toHashMap)).
        (l_node jm_appendChild: l_mouseNode).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcMouseActionScriptInputData jst_MOVE_X) _: (((self jm_getPoint) jf_x) jstr)).
        (l_hashMap jm_put: (JcMouseActionScriptInputData jst_MOVE_Y) _: (((self jm_getPoint) jf_y) jstr)).
        (l_mouseNode jm_appendChild: (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcMouseActionScriptInputData jst_MOVE) _: l_hashMap)).
        ^l_node.
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_process: a_frame
    | l_frame |
    l_frame := a_frame.
        (JcMouseInputAutomationProcessor jm_process: self).
! !

    
!JcMouseActionScriptInput methodsFor: 'java'!
jm_log
    | l_buttonStringBuffer l_booleanFactory |
        l_buttonStringBuffer := (JcStringMaker jnew).
        (l_buttonStringBuffer jm_append: '1: ').
        l_booleanFactory := (JcBooleanFactory jm_getInstance).
        (((((self jm_getButtonClicks) jand: (JcInputEvent jst_BUTTON1_MASK))) ~= 0)) ifTrue: [
            (l_buttonStringBuffer jm_append: (l_booleanFactory jf_TRUE_STRING))] ifFalse: [
            (l_buttonStringBuffer jm_append: (l_booleanFactory jf_FALSE_STRING))].
        (l_buttonStringBuffer jm_append: ' 2: ').
        (((((self jm_getButtonClicks) jand: (JcInputEvent jst_BUTTON2_MASK))) ~= 0)) ifTrue: [
            (l_buttonStringBuffer jm_append: (l_booleanFactory jf_TRUE_STRING))] ifFalse: [
            (l_buttonStringBuffer jm_append: (l_booleanFactory jf_FALSE_STRING))].
        (l_buttonStringBuffer jm_append: ' 3: ').
        (((((self jm_getButtonClicks) jand: (JcInputEvent jst_BUTTON3_MASK))) ~= 0)) ifTrue: [
            (l_buttonStringBuffer jm_append: (l_booleanFactory jf_TRUE_STRING))] ifFalse: [
            (l_buttonStringBuffer jm_append: (l_booleanFactory jf_FALSE_STRING))].
        (f_logUtil_MouseActionScriptInput jm_putF: (((((((((('Input Type: ' jstr) , (((self jm_getInputRobotInterface) jm_getName) jstr)) jstr) , (' Point: ' jstr)) jstr) , ((self jm_getPoint) jstr)) jstr) , (' Buttons Clicked: ' jstr)) jstr) , ((l_buttonStringBuffer jm_toString) jstr)) _: self _: 'log').
! !

