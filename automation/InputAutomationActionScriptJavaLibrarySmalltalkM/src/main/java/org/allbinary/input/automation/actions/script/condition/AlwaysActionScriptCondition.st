"Generated Code Do Not Modify"!

JObject jclass: #JcAlwaysActionScriptCondition superclass: #JcBasicProfileActionScriptCondition interfaces: #(#JcAlwaysActionScriptConditionInterface ) slots: #(#f_logUtil_AlwaysActionScriptCondition #f_alwaysActionScriptConditionJPanel #f_isOn ) statics: #(#jci_JcAlwaysActionScriptCondition #js_JcAlwaysActionScriptCondition_NAME) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcAlwaysActionScriptCondition class methodsFor: 'java'!
jclinit
    jci_JcAlwaysActionScriptCondition == nil ifFalse: [^self].
    jci_JcAlwaysActionScriptCondition := true.
    JcBasicProfileActionScriptCondition jclinit.
    js_JcAlwaysActionScriptCondition_NAME := 'Always On/Off'.
    ^self
! !

!JcAlwaysActionScriptCondition class methodsFor: 'java'!
jst_NAME
    JcAlwaysActionScriptCondition jclinit.
    ^js_JcAlwaysActionScriptCondition_NAME
! !

!JcAlwaysActionScriptCondition class methodsFor: 'java'!
jst_NAME: a_value
    JcAlwaysActionScriptCondition jclinit.
    ^js_JcAlwaysActionScriptCondition_NAME := a_value
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isOn := false.
    ^self
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AlwaysActionScriptCondition
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AlwaysActionScriptCondition := a_value
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jf_alwaysActionScriptConditionJPanel
    ^f_alwaysActionScriptConditionJPanel
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jf_alwaysActionScriptConditionJPanel: a_value
    ^f_alwaysActionScriptConditionJPanel := a_value
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jf_isOn
    ^f_isOn
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jf_isOn: a_value
    ^f_isOn := a_value
! !

    
!JcAlwaysActionScriptCondition class methodsFor: 'java'!
jnew: a_node
    | t |
    JcAlwaysActionScriptCondition jclinit.
    t := JcAlwaysActionScriptCondition basicNew jdefaults.
    t jinit_JcAlwaysActionScriptCondition: a_node.
    ^t
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jinit_JcAlwaysActionScriptCondition: a_node
    | l_node l_actionNode l_nodeList l_childNode l_booleanString l_index |
    l_node := a_node.
        self jinit_JcBasicProfileActionScriptCondition: js_JcAlwaysActionScriptCondition_NAME _: l_node.
    f_logUtil_AlwaysActionScriptCondition := (JcLogUtil jm_getInstance).
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcAlwaysActionScriptConditionData jst_NAME) _: (l_node jm_getChildNodes)).
        ((l_actionNode ~~ nil)) ifTrue: [
            l_nodeList := (l_actionNode jm_getChildNodes).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_childNode := (l_nodeList jm_item: l_index).
                ((((l_childNode jm_getNodeName) jm_compareTo: (JcAlwaysActionScriptConditionData jst_IS_ON)) = 0)) ifTrue: [
                    l_booleanString := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (self jm_setIsOn: (l_booleanString jm_booleanValue))] ifFalse: [
                    JR throw: (JcException jnew: 'Action Script Condition Unknown Node')].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            JR throw: (JcException jnew: 'Action Script Condition Node Null')].
        (self jm_init).
    ^self
! !

    
!JcAlwaysActionScriptCondition class methodsFor: 'java'!
jnew
    | t |
    JcAlwaysActionScriptCondition jclinit.
    t := JcAlwaysActionScriptCondition basicNew jdefaults.
    t jinit_JcAlwaysActionScriptCondition.
    ^t
! !

!JcAlwaysActionScriptCondition methodsFor: 'java'!
jinit_JcAlwaysActionScriptCondition
        self jinit_JcBasicProfileActionScriptCondition: js_JcAlwaysActionScriptCondition_NAME.
    f_logUtil_AlwaysActionScriptCondition := (JcLogUtil jm_getInstance).
        (self jm_init).
    ^self
! !

    
!JcAlwaysActionScriptCondition methodsFor: 'java'!
jm_init
        (f_alwaysActionScriptConditionJPanel := (JcAlwaysActionScriptConditionJPanel jnew: self)).
! !

    
!JcAlwaysActionScriptCondition methodsFor: 'java'!
jm_isIsOn
        ^f_isOn.
! !

    
!JcAlwaysActionScriptCondition methodsFor: 'java'!
jm_setIsOn: a_isOn
    | l_isOn |
    l_isOn := a_isOn.
        (f_isOn := l_isOn).
! !

    
!JcAlwaysActionScriptCondition methodsFor: 'java'!
jm_showDialog
        ((f_alwaysActionScriptConditionJPanel jm_getAlwaysActionJDialog) jm_setVisible: true).
! !

    
!JcAlwaysActionScriptCondition methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcAlwaysActionScriptConditionData jst_IS_ON) _: ((self jm_isIsOn) jstr)).
        (f_logUtil_AlwaysActionScriptCondition jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcAlwaysActionScriptCondition methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (super jm_toXmlNode: l_document).
        (l_node jm_appendChild: (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcAlwaysActionScriptConditionData jst_NAME) _: (self jm_toHashMap))).
        ^l_node.
! !

    
!JcAlwaysActionScriptCondition methodsFor: 'java'!
jm_shouldProcess: a_frame
    | l_frame |
    l_frame := a_frame.
    ((a_frame notNil and: [(JR is: a_frame ofClassNamed: #JcLong) not])) ifTrue: [^super jm_shouldProcess: a_frame].
        ((self jm_isIsOn)) ifTrue: [
            ^(super jm_shouldProcess: l_frame)].
        ^false.
! !

    
!JcAlwaysActionScriptCondition methodsFor: 'java'!
jm_log
        (f_logUtil_AlwaysActionScriptCondition jm_putF: (('Is On: ' jstr) , ((self jm_isIsOn) jstr)) _: self _: 'log').
! !

