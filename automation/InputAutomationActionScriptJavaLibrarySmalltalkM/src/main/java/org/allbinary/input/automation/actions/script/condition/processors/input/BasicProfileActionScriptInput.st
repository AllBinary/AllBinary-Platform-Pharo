"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProfileActionScriptInput superclass: #JcBasicProfileActionScriptProcessor interfaces: #(#JcProfileActionScriptInputInterface ) slots: #(#f_logUtil_BasicProfileActionScriptInput #f_inputRobotInterface #f_time ) statics: #(#jci_JcBasicProfileActionScriptInput) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcBasicProfileActionScriptInput class methodsFor: 'java'!
jclinit
    jci_JcBasicProfileActionScriptInput == nil ifFalse: [^self].
    jci_JcBasicProfileActionScriptInput := true.
    JcBasicProfileActionScriptProcessor jclinit.
    ^self
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_time := 0.
    ^self
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BasicProfileActionScriptInput
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BasicProfileActionScriptInput := a_value
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jf_inputRobotInterface
    ^f_inputRobotInterface
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jf_inputRobotInterface: a_value
    ^f_inputRobotInterface := a_value
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jf_time
    ^f_time
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jf_time: a_value
    ^f_time := a_value
! !

    
!JcBasicProfileActionScriptInput class methodsFor: 'java'!
jnew: a_label _: a_node
    | t |
    JcBasicProfileActionScriptInput jclinit.
    t := JcBasicProfileActionScriptInput basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptInput: a_label _: a_node.
    ^t
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jinit_JcBasicProfileActionScriptInput: a_label _: a_node
    | l_label l_node l_actionNode l_inputTypeString l_timeNode l_delayString |
    l_label := a_label.
    l_node := a_node.
        self jinit_JcBasicProfileActionScriptProcessor: l_label _: l_node.
    f_logUtil_BasicProfileActionScriptInput := (JcLogUtil jm_getInstance).
        (f_logUtil_BasicProfileActionScriptInput jm_putF: (((f_commonStrings jf_START) jstr) , (l_label jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcGenericProfileActionScriptInputData jst_TYPE) _: (l_node jm_getChildNodes)).
        l_inputTypeString := (JcDomNodeHelper jm_getTextNodeValue: l_actionNode).
        l_timeNode := (JcDomSearchHelper jm_getNodeNoThrow: (JcGenericProfileActionScriptInputData jst_DELAY) _: (l_node jm_getChildNodes)).
        ((l_timeNode ~~ nil)) ifTrue: [
            l_delayString := (JcDomNodeHelper jm_getTextNodeValue: l_timeNode).
            (self jm_setTime: ((JcInteger jm_valueOf: l_delayString) jm_intValue))] ifFalse: [
            (self jm_setTime: 0)].
        (self jm_setInputRobotInterface: ((JcInputRobotFactory jm_getInstance) jm_get: l_inputTypeString)).
    ^self
! !

    
!JcBasicProfileActionScriptInput class methodsFor: 'java'!
jnew: a_label
    | t |
    JcBasicProfileActionScriptInput jclinit.
    t := JcBasicProfileActionScriptInput basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptInput: a_label.
    ^t
! !

!JcBasicProfileActionScriptInput methodsFor: 'java'!
jinit_JcBasicProfileActionScriptInput: a_label
    | l_label l_inputRobotFactory l_hashtable l_set l_iterator |
    l_label := a_label.
        self jinit_JcBasicProfileActionScriptProcessor: l_label.
    f_logUtil_BasicProfileActionScriptInput := (JcLogUtil jm_getInstance).
        (f_logUtil_BasicProfileActionScriptInput jm_putF: (((f_commonStrings jf_START) jstr) , (l_label jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        l_inputRobotFactory := (JcInputRobotFactory jm_getInstance).
        l_hashtable := (l_inputRobotFactory jm_get).
        l_set := (l_hashtable jm_keySet).
        l_iterator := (l_set jm_iterator).
        (self jm_setInputRobotInterface: (l_inputRobotFactory jm_get: (l_iterator jm_next))).
        (self jm_setTime: 0).
    ^self
! !

    
!JcBasicProfileActionScriptInput methodsFor: 'java'!
jm_getTime
        ^f_time.
! !

    
!JcBasicProfileActionScriptInput methodsFor: 'java'!
jm_setTime: a_time
    | l_time |
    l_time := a_time.
        (f_time := l_time).
! !

    
!JcBasicProfileActionScriptInput methodsFor: 'java'!
jm_BasicProfileActionScriptInput_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcGenericProfileActionScriptInputData jst_TYPE) _: ((self jm_getInputRobotInterface) jm_getName)).
        (l_hashMap jm_put: (JcGenericProfileActionScriptInputData jst_DELAY) _: ((self jm_getTime) jstr)).
        (f_logUtil_BasicProfileActionScriptInput jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcBasicProfileActionScriptInput methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcGenericProfileActionScriptInputData jst_NAME) _: (self jm_BasicProfileActionScriptInput_toHashMap)).
        ^l_node.
! !

    
!JcBasicProfileActionScriptInput methodsFor: 'java'!
jm_setInputRobotInterface: a_inputRobotInterface
    | l_inputRobotInterface |
    l_inputRobotInterface := a_inputRobotInterface.
        (f_inputRobotInterface := l_inputRobotInterface).
! !

    
!JcBasicProfileActionScriptInput methodsFor: 'java'!
jm_getInputRobotInterface
        ^f_inputRobotInterface.
! !

    
!JcBasicProfileActionScriptInput methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: ' Input Type: ').
        (((self jm_getInputRobotInterface) ~~ nil)) ifTrue: [
            (l_stringBuffer jm_append: ((self jm_getInputRobotInterface) jm_getName))] ifFalse: [
            (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jf_NULL_STRING))].
        (l_stringBuffer jm_append: ' Time: ').
        (l_stringBuffer jm_appendlong: ((self jm_getTime) jl)).
        ^(l_stringBuffer jm_toString).
! !

