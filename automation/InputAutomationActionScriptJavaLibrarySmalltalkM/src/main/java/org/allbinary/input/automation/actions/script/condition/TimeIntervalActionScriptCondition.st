"Generated Code Do Not Modify"!

JObject jclass: #JcTimeIntervalActionScriptCondition superclass: #JcBasicProfileActionScriptCondition interfaces: #(#JcTimeIntervalActionScriptConditionInterface ) slots: #(#f_logUtil_TimeIntervalActionScriptCondition #f_timeIntervalActionScriptConditionJPanel #f_timeHelper ) statics: #(#jci_JcTimeIntervalActionScriptCondition #js_JcTimeIntervalActionScriptCondition_NAME) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcTimeIntervalActionScriptCondition class methodsFor: 'java'!
jclinit
    jci_JcTimeIntervalActionScriptCondition == nil ifFalse: [^self].
    jci_JcTimeIntervalActionScriptCondition := true.
    JcBasicProfileActionScriptCondition jclinit.
    js_JcTimeIntervalActionScriptCondition_NAME := 'Time Interval'.
    ^self
! !

!JcTimeIntervalActionScriptCondition class methodsFor: 'java'!
jst_NAME
    JcTimeIntervalActionScriptCondition jclinit.
    ^js_JcTimeIntervalActionScriptCondition_NAME
! !

!JcTimeIntervalActionScriptCondition class methodsFor: 'java'!
jst_NAME: a_value
    JcTimeIntervalActionScriptCondition jclinit.
    ^js_JcTimeIntervalActionScriptCondition_NAME := a_value
! !

!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TimeIntervalActionScriptCondition
! !

!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TimeIntervalActionScriptCondition := a_value
! !

!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jf_timeIntervalActionScriptConditionJPanel
    ^f_timeIntervalActionScriptConditionJPanel
! !

!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jf_timeIntervalActionScriptConditionJPanel: a_value
    ^f_timeIntervalActionScriptConditionJPanel := a_value
! !

!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jf_timeHelper
    ^f_timeHelper
! !

!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jf_timeHelper: a_value
    ^f_timeHelper := a_value
! !

    
!JcTimeIntervalActionScriptCondition class methodsFor: 'java'!
jnew: a_node
    | t |
    JcTimeIntervalActionScriptCondition jclinit.
    t := JcTimeIntervalActionScriptCondition basicNew jdefaults.
    t jinit_JcTimeIntervalActionScriptCondition: a_node.
    ^t
! !

!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jinit_JcTimeIntervalActionScriptCondition: a_node
    | l_node l_actionNode l_nodeList l_childNode l_interval l_index |
    l_node := a_node.
        self jinit_JcBasicProfileActionScriptCondition: js_JcTimeIntervalActionScriptCondition_NAME _: l_node.
    f_logUtil_TimeIntervalActionScriptCondition := (JcLogUtil jm_getInstance).
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcTimeIntervalActionScriptConditionData jst_NAME) _: (l_node jm_getChildNodes)).
        ((l_actionNode ~~ nil)) ifTrue: [
            l_nodeList := (l_actionNode jm_getChildNodes).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_childNode := (l_nodeList jm_item: l_index).
                ((((l_childNode jm_getNodeName) jm_compareTo: (JcTimeIntervalActionScriptConditionData jst_TIME)) = 0)) ifTrue: [
                    l_interval := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                    (self jm_setTimeDelayHelper: (JcTimeDelayHelper jnew: (JcInteger jm_valueOf: l_interval)))] ifFalse: [
                    JR throw: (JcException jnew: 'Time Interval Action Script Condition Unknown Node')].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            JR throw: (JcException jnew: 'Time Interval Action Script Condition Node Null')].
        (self jm_init).
    ^self
! !

    
!JcTimeIntervalActionScriptCondition class methodsFor: 'java'!
jnew
    | t |
    JcTimeIntervalActionScriptCondition jclinit.
    t := JcTimeIntervalActionScriptCondition basicNew jdefaults.
    t jinit_JcTimeIntervalActionScriptCondition.
    ^t
! !

!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jinit_JcTimeIntervalActionScriptCondition
        self jinit_JcBasicProfileActionScriptCondition: js_JcTimeIntervalActionScriptCondition_NAME.
    f_logUtil_TimeIntervalActionScriptCondition := (JcLogUtil jm_getInstance).
        (self jm_setTimeDelayHelper: (JcTimeDelayHelper jnew: 0)).
        (self jm_init).
    ^self
! !

    
!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jm_init
        (f_timeIntervalActionScriptConditionJPanel := (JcTimeIntervalActionScriptConditionJPanel jnew: self)).
! !

    
!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jm_showDialog
        ((f_timeIntervalActionScriptConditionJPanel jm_getTimeIntervalActionJDialog) jm_setVisible: true).
! !

    
!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcTimeIntervalActionScriptConditionData jst_TIME) _: ((f_timeHelper jf_delay) jstr)).
        (f_logUtil_TimeIntervalActionScriptCondition jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (super jm_toXmlNode: l_document).
        (l_node jm_appendChild: (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcTimeIntervalActionScriptConditionData jst_NAME) _: (self jm_toHashMap))).
        ^l_node.
! !

    
!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jm_log
        (f_logUtil_TimeIntervalActionScriptCondition jm_putF: (('Time Interval: ' jstr) , ((f_timeHelper jf_delay) jstr)) _: self _: 'log').
! !

    
!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jm_getTimeDelayHelper
        ^f_timeHelper.
! !

    
!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jm_setTimeDelayHelper: a_timeHelper
    | l_timeHelper |
    l_timeHelper := a_timeHelper.
        (f_timeHelper := l_timeHelper).
! !

    
!JcTimeIntervalActionScriptCondition methodsFor: 'java'!
jm_shouldProcess: a_frame
    | l_frame l_timeHelper |
    l_frame := a_frame.
    ((a_frame notNil and: [(JR is: a_frame ofClassNamed: #JcLong) not])) ifTrue: [^super jm_shouldProcess: a_frame].
        l_timeHelper := (self jm_getTimeDelayHelper).
        ((l_timeHelper jm_isTimeTNT)) ifTrue: [
            (l_timeHelper jm_setStartTimeTNT).
            ^(super jm_shouldProcess: l_frame)].
        ^false.
! !

