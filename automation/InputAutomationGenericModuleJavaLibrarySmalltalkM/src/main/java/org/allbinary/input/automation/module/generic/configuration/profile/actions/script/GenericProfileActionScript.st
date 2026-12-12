"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionScript superclass: #JcDefaultMutableTreeNode interfaces: #(#JcProfileActionScriptNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_genericProfileActionJPanel #f_profileActionConditionInterfaceVector ) statics: #(#jci_JcGenericProfileActionScript #js_JcGenericProfileActionScript_NAME) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions.script' kind: 'class'!

!JcGenericProfileActionScript class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionScript == nil ifFalse: [^self].
    jci_JcGenericProfileActionScript := true.
    JcDefaultMutableTreeNode jclinit.
    js_JcGenericProfileActionScript_NAME := 'Root'.
    ^self
! !

!JcGenericProfileActionScript class methodsFor: 'java'!
jst_NAME
    JcGenericProfileActionScript jclinit.
    ^js_JcGenericProfileActionScript_NAME
! !

!JcGenericProfileActionScript class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileActionScript jclinit.
    ^js_JcGenericProfileActionScript_NAME := a_value
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jf_genericProfileActionJPanel
    ^f_genericProfileActionJPanel
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jf_genericProfileActionJPanel: a_value
    ^f_genericProfileActionJPanel := a_value
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jf_profileActionConditionInterfaceVector
    ^f_profileActionConditionInterfaceVector
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jf_profileActionConditionInterfaceVector: a_value
    ^f_profileActionConditionInterfaceVector := a_value
! !

    
!JcGenericProfileActionScript class methodsFor: 'java'!
jnew: a_genericProfileActionJPanel _: a_node
    | t |
    JcGenericProfileActionScript jclinit.
    t := JcGenericProfileActionScript basicNew jdefaults.
    t jinit_JcGenericProfileActionScript: a_genericProfileActionJPanel _: a_node.
    ^t
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jinit_JcGenericProfileActionScript: a_genericProfileActionJPanel _: a_node
    | l_genericProfileActionJPanel l_node l_actionScriptNode l_nodeList l_actionConditionNode l_index |
    l_genericProfileActionJPanel := a_genericProfileActionJPanel.
    l_node := a_node.
        self jinit_JcDefaultMutableTreeNode: js_JcGenericProfileActionScript_NAME.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_genericProfileActionJPanel := l_genericProfileActionJPanel).
        (self jm_setProfileActionConditionInterfaceVector: (JcBasicArrayListD jnew)).
        l_actionScriptNode := (JcDomSearchHelper jm_getNode: (JcGenericProfileActionData jst_SCRIPT) _: (l_node jm_getChildNodes)).
        ((l_actionScriptNode ~~ nil)) ifTrue: [
            l_nodeList := (l_actionScriptNode jm_getChildNodes).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_actionConditionNode := (l_nodeList jm_item: l_index).
                (((l_actionConditionNode jm_getNodeType) jeq: (JcNode jst_ELEMENT_NODE))) ifTrue: [
                    (self jm_addCondition: (JcProfileActionScriptConditionFactory jm_getInstance: l_actionConditionNode))].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            JR throw: (JcException jnew: 'Profile Action Script Node Null')].
    ^self
! !

    
!JcGenericProfileActionScript class methodsFor: 'java'!
jnew: a_genericProfileActionJPanel
    | t |
    JcGenericProfileActionScript jclinit.
    t := JcGenericProfileActionScript basicNew jdefaults.
    t jinit_JcGenericProfileActionScript: a_genericProfileActionJPanel.
    ^t
! !

!JcGenericProfileActionScript methodsFor: 'java'!
jinit_JcGenericProfileActionScript: a_genericProfileActionJPanel
    | l_genericProfileActionJPanel |
    l_genericProfileActionJPanel := a_genericProfileActionJPanel.
    self jinit_JcDefaultMutableTreeNode.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_genericProfileActionJPanel := l_genericProfileActionJPanel).
        (self jm_setProfileActionConditionInterfaceVector: (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcGenericProfileActionScript methodsFor: 'java'!
jm_addCondition: a_profileActionScriptNodeInterface
    | l_profileActionScriptNodeInterface |
    l_profileActionScriptNodeInterface := a_profileActionScriptNodeInterface.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'addCondition').
        ((self jm_getProfileActionConditionInterfaceVector) jm_add: l_profileActionScriptNodeInterface).
        (self jm_add: l_profileActionScriptNodeInterface).
! !

    
!JcGenericProfileActionScript methodsFor: 'java'!
jm_removeCondition: a_profileActionScriptNodeInterface
    | l_profileActionScriptNodeInterface |
    l_profileActionScriptNodeInterface := a_profileActionScriptNodeInterface.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'removeCondition').
        ((self jm_getProfileActionConditionInterfaceVector) jm_remove: l_profileActionScriptNodeInterface).
        (self jm_remove: l_profileActionScriptNodeInterface).
! !

    
!JcGenericProfileActionScript methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (f_logUtil jm_putF: (('HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

    
!JcGenericProfileActionScript methodsFor: 'java'!
jm_getProfileActionConditionInterfaceVector
        ^f_profileActionConditionInterfaceVector.
! !

    
!JcGenericProfileActionScript methodsFor: 'java'!
jm_setProfileActionConditionInterfaceVector: a_profileActionConditionInterfaceVector
    | l_profileActionConditionInterfaceVector |
    l_profileActionConditionInterfaceVector := a_profileActionConditionInterfaceVector.
        (f_profileActionConditionInterfaceVector := l_profileActionConditionInterfaceVector).
! !

    
!JcGenericProfileActionScript methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_vector l_size l_profileActionConditionInterface l_index |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGenericProfileActionData jst_SCRIPT)).
        l_vector := (self jm_getProfileActionConditionInterfaceVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_profileActionConditionInterface := (l_vector jm_get: l_index).
            (l_node jm_appendChild: (l_profileActionConditionInterface jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

