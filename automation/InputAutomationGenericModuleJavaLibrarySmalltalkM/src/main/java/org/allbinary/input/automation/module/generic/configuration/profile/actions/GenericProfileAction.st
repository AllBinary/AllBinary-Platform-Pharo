"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileAction superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_name #f_genericProfileActionScript #f_genericProfileActionJPanel ) statics: #(#jci_JcGenericProfileAction) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'class'!

!JcGenericProfileAction class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileAction == nil ifFalse: [^self].
    jci_JcGenericProfileAction := true.
    ^self
! !

!JcGenericProfileAction methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericProfileAction methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericProfileAction methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGenericProfileAction methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcGenericProfileAction methodsFor: 'java'!
jf_genericProfileActionScript
    ^f_genericProfileActionScript
! !

!JcGenericProfileAction methodsFor: 'java'!
jf_genericProfileActionScript: a_value
    ^f_genericProfileActionScript := a_value
! !

!JcGenericProfileAction methodsFor: 'java'!
jf_genericProfileActionJPanel
    ^f_genericProfileActionJPanel
! !

!JcGenericProfileAction methodsFor: 'java'!
jf_genericProfileActionJPanel: a_value
    ^f_genericProfileActionJPanel := a_value
! !

    
!JcGenericProfileAction class methodsFor: 'java'!
jnew: a_genericProfileActionJPanel _: a_node
    | t |
    JcGenericProfileAction jclinit.
    t := JcGenericProfileAction basicNew jdefaults.
    t jinit_JcGenericProfileAction: a_genericProfileActionJPanel _: a_node.
    ^t
! !

!JcGenericProfileAction methodsFor: 'java'!
jinit_JcGenericProfileAction: a_genericProfileActionJPanel _: a_node
    | l_genericProfileActionJPanel l_node l_actionNameNode |
    l_genericProfileActionJPanel := a_genericProfileActionJPanel.
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_actionNameNode := (JcDomSearchHelper jm_getNode: (JcGenericProfileActionData jst_NAME) _: (l_node jm_getChildNodes)).
        ((l_actionNameNode ~~ nil)) ifTrue: [
            (f_name := (JcDomNodeHelper jm_getTextNodeValue: l_actionNameNode))] ifFalse: [
            JR throw: (JcException jnew: 'Profile Action Name Node Null')].
        (self jm_setGenericProfileActionScript: (JcGenericProfileActionScript jnew: f_genericProfileActionJPanel _: l_node)).
    ^self
! !

    
!JcGenericProfileAction class methodsFor: 'java'!
jnew: a_name
    | t |
    JcGenericProfileAction jclinit.
    t := JcGenericProfileAction basicNew jdefaults.
    t jinit_JcGenericProfileAction: a_name.
    ^t
! !

!JcGenericProfileAction methodsFor: 'java'!
jinit_JcGenericProfileAction: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_name := l_name).
        (self jm_setGenericProfileActionScript: (JcGenericProfileActionScript jnew: f_genericProfileActionJPanel)).
    ^self
! !

    
!JcGenericProfileAction methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcGenericProfileAction methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcGenericProfileAction methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcGenericProfileActionData jst_NAME) _: f_name).
        (f_logUtil jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcGenericProfileAction methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcGenericProfileActionData jst_NAME) _: (self jm_toHashMap)).
        (l_node jm_appendChild: ((self jm_getGenericProfileActionScript) jm_toXmlNode: l_document)).
        ^l_node.
! !

    
!JcGenericProfileAction methodsFor: 'java'!
jm_getGenericProfileActionScript
        ^f_genericProfileActionScript.
! !

    
!JcGenericProfileAction methodsFor: 'java'!
jm_setGenericProfileActionScript: a_genericProfileActionScript
    | l_genericProfileActionScript |
    l_genericProfileActionScript := a_genericProfileActionScript.
        (f_genericProfileActionScript := l_genericProfileActionScript).
! !

