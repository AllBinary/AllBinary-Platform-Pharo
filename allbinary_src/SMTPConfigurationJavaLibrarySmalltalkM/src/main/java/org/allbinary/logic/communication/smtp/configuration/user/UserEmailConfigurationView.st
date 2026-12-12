"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailConfigurationView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_userEmailConfigurationInterface ) statics: #(#jci_JcUserEmailConfigurationView) package: 'org.allbinary.logic.communication.smtp.configuration.user' kind: 'class'!

!JcUserEmailConfigurationView class methodsFor: 'java'!
jclinit
    jci_JcUserEmailConfigurationView == nil ifFalse: [^self].
    jci_JcUserEmailConfigurationView := true.
    ^self
! !

!JcUserEmailConfigurationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserEmailConfigurationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserEmailConfigurationView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcUserEmailConfigurationView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcUserEmailConfigurationView methodsFor: 'java'!
jf_userEmailConfigurationInterface
    ^f_userEmailConfigurationInterface
! !

!JcUserEmailConfigurationView methodsFor: 'java'!
jf_userEmailConfigurationInterface: a_value
    ^f_userEmailConfigurationInterface := a_value
! !

    
!JcUserEmailConfigurationView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcUserEmailConfigurationView jclinit.
    t := JcUserEmailConfigurationView basicNew jdefaults.
    t jinit_JcUserEmailConfigurationView: a_node.
    ^t
! !

!JcUserEmailConfigurationView methodsFor: 'java'!
jinit_JcUserEmailConfigurationView: a_node
    ^JR overload: self selectors: #(#jinit_JcUserEmailConfigurationView__1: #jinit_JcUserEmailConfigurationView__2: ) descriptors: #(#('L:JcNode' ) #('L:JcUserEmailConfigurationInterface' ) ) arguments: {a_node}
! !

!JcUserEmailConfigurationView methodsFor: 'java'!
jinit_JcUserEmailConfigurationView__1: a_node
    | l_node l_childNodeList l_userEmailEventsConfigurationNode l_userEmailEventsConfigurationView |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (f_userEmailConfigurationInterface := (JcUserEmailConfiguration jnew)).
        l_childNodeList := (l_node jm_getChildNodes).
        l_userEmailEventsConfigurationNode := (JcDomSearchHelper jm_getNodeNoThrow: (JcUserEmailEventsConfigurationData jst_NAME) _: l_childNodeList).
        l_userEmailEventsConfigurationView := (JcUserEmailEventsConfigurationView jnew: l_userEmailEventsConfigurationNode).
        (f_userEmailConfigurationInterface jm_setUserEmailEventsConfigurationInterface: (l_userEmailEventsConfigurationView jm_getUserEmailEventsConfigurationInterface)).
    ^self
! !

    
!JcUserEmailConfigurationView methodsFor: 'java'!
jinit_JcUserEmailConfigurationView__2: a_userEmailConfigurationInterface
    | l_userEmailConfigurationInterface |
    l_userEmailConfigurationInterface := a_userEmailConfigurationInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_userEmailConfigurationInterface := l_userEmailConfigurationInterface).
    ^self
! !

    
!JcUserEmailConfigurationView methodsFor: 'java'!
jm_getEmailConfigurationInterface
        ^f_userEmailConfigurationInterface.
! !

    
!JcUserEmailConfigurationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_emailConfigurationMapping l_hashMap l_node l_userEmailConfigurationInterface l_userEmailEventsConfigurationInterface l_userEmailEventsConfigurationView |
    l_document := a_document.
        l_emailConfigurationMapping := (JcUserEmailConfigurationMapping jnew: f_userEmailConfigurationInterface).
        l_hashMap := (l_emailConfigurationMapping jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcUserEmailConfigurationData jst_NAME) _: l_hashMap).
        l_userEmailConfigurationInterface := (self jm_getEmailConfigurationInterface).
        l_userEmailEventsConfigurationInterface := (l_userEmailConfigurationInterface jm_getUserEmailEventsConfigurationInterface).
        l_userEmailEventsConfigurationView := (JcUserEmailEventsConfigurationView jnew: l_userEmailEventsConfigurationInterface).
        (l_node jm_appendChild: (l_userEmailEventsConfigurationView jm_toXmlNode: l_document)).
        ^l_node.
! !

