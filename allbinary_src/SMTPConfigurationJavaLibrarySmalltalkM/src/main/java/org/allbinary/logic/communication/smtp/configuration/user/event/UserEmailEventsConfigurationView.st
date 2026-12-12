"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventsConfigurationView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_userEmailEventsConfigurationInterface ) statics: #(#jci_JcUserEmailEventsConfigurationView) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventsConfigurationView class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventsConfigurationView == nil ifFalse: [^self].
    jci_JcUserEmailEventsConfigurationView := true.
    ^self
! !

!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jf_userEmailEventsConfigurationInterface
    ^f_userEmailEventsConfigurationInterface
! !

!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jf_userEmailEventsConfigurationInterface: a_value
    ^f_userEmailEventsConfigurationInterface := a_value
! !

    
!JcUserEmailEventsConfigurationView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcUserEmailEventsConfigurationView jclinit.
    t := JcUserEmailEventsConfigurationView basicNew jdefaults.
    t jinit_JcUserEmailEventsConfigurationView: a_node.
    ^t
! !

!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jinit_JcUserEmailEventsConfigurationView: a_node
    ^JR overload: self selectors: #(#jinit_JcUserEmailEventsConfigurationView__1: #jinit_JcUserEmailEventsConfigurationView__2: ) descriptors: #(#('L:JcNode' ) #('L:JcUserEmailEventsConfigurationInterface' ) ) arguments: {a_node}
! !

!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jinit_JcUserEmailEventsConfigurationView__1: a_node
    | l_node l_childNodeList l_emailEventConfigurationNodeVector l_size l_userEmailConfigurationNode l_userEmailEventConfigurationView l_index |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_userEmailEventsConfigurationInterface := (JcUserEmailEventsConfiguration jnew)).
        l_childNodeList := (l_node jm_getChildNodes).
        l_emailEventConfigurationNodeVector := (JcDomSearchHelper jm_getAllNodesNoThrow: (JcUserEmailEventConfigurationData jst_NAME) _: l_childNodeList).
        l_size := (l_emailEventConfigurationNodeVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_userEmailConfigurationNode := (l_emailEventConfigurationNodeVector jm_get: l_index).
            l_userEmailEventConfigurationView := (JcUserEmailEventConfigurationView jnew: l_userEmailConfigurationNode).
            (f_userEmailEventsConfigurationInterface jm_addUserEmailEventConfiguration: (l_userEmailEventConfigurationView jm_getUserEmailEventConfigurationInterface)).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jinit_JcUserEmailEventsConfigurationView__2: a_userEmailEventsConfigurationInterface
    | l_userEmailEventsConfigurationInterface |
    l_userEmailEventsConfigurationInterface := a_userEmailEventsConfigurationInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_userEmailEventsConfigurationInterface := l_userEmailEventsConfigurationInterface).
    ^self
! !

    
!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jm_getUserEmailEventsConfigurationInterface
        ^f_userEmailEventsConfigurationInterface.
! !

    
!JcUserEmailEventsConfigurationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_userEmailConfigurationMapping l_node l_emailEventHashMap l_set l_eventNameArray l_size l_eventName l_userEmailEventsConfigurationInterface l_userEmailEventConfigurationView l_index |
    l_document := a_document.
        l_userEmailConfigurationMapping := (JcUserEmailEventsConfigurationMapping jnew: f_userEmailEventsConfigurationInterface).
        l_node := (l_document jm_createElement: (JcUserEmailEventsConfigurationData jst_NAME)).
        l_emailEventHashMap := ((self jm_getUserEmailEventsConfigurationInterface) jm_getEventConfigurationHashMap).
        l_set := (l_emailEventHashMap jm_keySet).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('Number Of Email Events Specified in file: ' jstr) , ((l_set jm_size) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        l_eventNameArray := (l_set jm_toArray).
        l_size := (l_eventNameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_eventName := (l_eventNameArray at: l_index + 1).
            l_userEmailEventsConfigurationInterface := (l_emailEventHashMap jm_get: l_eventName).
            l_userEmailEventConfigurationView := (JcUserEmailEventConfigurationView jnew: l_userEmailEventsConfigurationInterface).
            (l_node jm_appendChild: (l_userEmailEventConfigurationView jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

