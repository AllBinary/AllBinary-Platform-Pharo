"Generated Code Do Not Modify"!

JObject jclass: #JcUserConfigurationView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_userConfigurationInterface ) statics: #(#jci_JcUserConfigurationView) package: 'org.allbinary.business.user.modules.configuration' kind: 'class'!

!JcUserConfigurationView class methodsFor: 'java'!
jclinit
    jci_JcUserConfigurationView == nil ifFalse: [^self].
    jci_JcUserConfigurationView := true.
    ^self
! !

!JcUserConfigurationView methodsFor: 'java'!
jf_userConfigurationInterface
    ^f_userConfigurationInterface
! !

!JcUserConfigurationView methodsFor: 'java'!
jf_userConfigurationInterface: a_value
    ^f_userConfigurationInterface := a_value
! !

    
!JcUserConfigurationView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcUserConfigurationView jclinit.
    t := JcUserConfigurationView basicNew jdefaults.
    t jinit_JcUserConfigurationView: a_node.
    ^t
! !

!JcUserConfigurationView methodsFor: 'java'!
jinit_JcUserConfigurationView: a_node
    ^JR overload: self selectors: #(#jinit_JcUserConfigurationView__1: #jinit_JcUserConfigurationView__2: ) descriptors: #(#('L:JcNode' ) #('L:JcUserConfigurationInterface' ) ) arguments: {a_node}
! !

!JcUserConfigurationView methodsFor: 'java'!
jinit_JcUserConfigurationView__1: a_node
    | l_node l_childNodeList l_emailConfigurationNode l_userEmailConfigurationView l_userEmailConfigurationInterface l_timeCreatedNode l_timeCreatedView l_timeLastModifiedNode l_timeLastModifiedView |
    l_node := a_node.
    self jinit_JObject.
        (f_userConfigurationInterface := (JcUserConfiguration jnew)).
        l_childNodeList := (l_node jm_getChildNodes).
        l_emailConfigurationNode := (JcDomSearchHelper jm_getNode: (JcUserEmailConfigurationData jst_NAME) _: l_childNodeList).
        l_userEmailConfigurationView := (JcUserEmailConfigurationView jnew: l_emailConfigurationNode).
        l_userEmailConfigurationInterface := (l_userEmailConfigurationView jm_getEmailConfigurationInterface).
        (f_userConfigurationInterface jm_setUserEmailConfigurationInterface: l_userEmailConfigurationInterface).
        l_timeCreatedNode := (JcDomSearchHelper jm_getNode: ((JcEntryData jm_getInstance) jf_TIMECREATED) _: l_childNodeList).
        l_timeCreatedView := (JcTimeCreatedView jnew: l_timeCreatedNode).
        (f_userConfigurationInterface jm_setTimeCreated: (l_timeCreatedView jm_getTimeCreated)).
        l_timeLastModifiedNode := (JcDomSearchHelper jm_getNode: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_childNodeList).
        l_timeLastModifiedView := (JcTimeLastModifiedView jnew: l_timeLastModifiedNode).
        (f_userConfigurationInterface jm_setTimeLastModified: (l_timeLastModifiedView jm_getTimeLastModified)).
    ^self
! !

    
!JcUserConfigurationView methodsFor: 'java'!
jinit_JcUserConfigurationView__2: a_userConfigurationInterface
    | l_userConfigurationInterface |
    l_userConfigurationInterface := a_userConfigurationInterface.
    self jinit_JObject.
        (f_userConfigurationInterface := l_userConfigurationInterface).
    ^self
! !

    
!JcUserConfigurationView methodsFor: 'java'!
jm_getUserConfigurationInterface
        ^f_userConfigurationInterface.
! !

    
!JcUserConfigurationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_userEmailConfigurationView l_timeCreatedView l_timeLastModifiedView |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcUserConfigurationData jst_NAME)).
        l_userEmailConfigurationView := (JcUserEmailConfigurationView jnew: (f_userConfigurationInterface jm_getUserEmailConfigurationInterface)).
        (l_node jm_appendChild: (l_userEmailConfigurationView jm_toXmlNode: l_document)).
        l_timeCreatedView := (JcTimeCreatedView jnew: (f_userConfigurationInterface jm_getTimeCreated)).
        (l_node jm_appendChild: (l_timeCreatedView jm_toXmlNode: l_document)).
        l_timeLastModifiedView := (JcTimeLastModifiedView jnew: (f_userConfigurationInterface jm_getTimeLastModified)).
        (l_node jm_appendChild: (l_timeLastModifiedView jm_toXmlNode: l_document)).
        ^l_node.
! !

