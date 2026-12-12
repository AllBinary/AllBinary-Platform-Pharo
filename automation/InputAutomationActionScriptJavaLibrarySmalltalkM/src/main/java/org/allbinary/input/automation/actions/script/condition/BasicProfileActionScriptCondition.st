"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProfileActionScriptCondition superclass: #JcProfileActionScriptItem interfaces: #(#JcProfileActionScriptConditionInterface ) slots: #(#f_logUtil_BasicProfileActionScriptCondition #f_profileActionProcessorInterfaceVector #f_profileActionConditionInterfaceVector ) statics: #(#jci_JcBasicProfileActionScriptCondition) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcBasicProfileActionScriptCondition class methodsFor: 'java'!
jclinit
    jci_JcBasicProfileActionScriptCondition == nil ifFalse: [^self].
    jci_JcBasicProfileActionScriptCondition := true.
    JcProfileActionScriptItem jclinit.
    ^self
! !

!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BasicProfileActionScriptCondition
! !

!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BasicProfileActionScriptCondition := a_value
! !

!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jf_profileActionProcessorInterfaceVector
    ^f_profileActionProcessorInterfaceVector
! !

!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jf_profileActionProcessorInterfaceVector: a_value
    ^f_profileActionProcessorInterfaceVector := a_value
! !

!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jf_profileActionConditionInterfaceVector
    ^f_profileActionConditionInterfaceVector
! !

!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jf_profileActionConditionInterfaceVector: a_value
    ^f_profileActionConditionInterfaceVector := a_value
! !

    
!JcBasicProfileActionScriptCondition class methodsFor: 'java'!
jnew: a_label _: a_node
    | t |
    JcBasicProfileActionScriptCondition jclinit.
    t := JcBasicProfileActionScriptCondition basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptCondition: a_label _: a_node.
    ^t
! !

!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jinit_JcBasicProfileActionScriptCondition: a_label _: a_node
    | l_label l_node l_nodeList l_actionItemNode l_index |
    l_label := a_label.
    l_node := a_node.
        self jinit_JcProfileActionScriptItem: l_label _: l_node.
    f_logUtil_BasicProfileActionScriptCondition := (JcLogUtil jm_getInstance).
        (self jm_init).
        l_nodeList := (l_node jm_getChildNodes).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_actionItemNode := (l_nodeList jm_item: l_index).
            (((l_actionItemNode jm_getNodeType) jeq: (JcNode jst_ELEMENT_NODE))) ifTrue: [
                ((((l_actionItemNode jm_getNodeName) jm_compareTo: (JcGenericProfileActionScriptConditionData jst_NAME)) = 0)) ifTrue: [
                    (self jm_addCondition: (JcProfileActionScriptConditionFactory jm_getInstance: l_actionItemNode))] ifFalse: [
                    ((((l_actionItemNode jm_getNodeName) jm_compareTo: (JcGenericProfileActionScriptInputData jst_NAME)) = 0)) ifTrue: [
                    (self jm_addProcessor: (JcProfileActionScriptInputFactory jm_getInstance: l_actionItemNode))] ifFalse: [
                    ((((l_actionItemNode jm_getNodeName) jm_compareTo: (JcGenericProfileActionScriptOutputData jst_NAME)) = 0)) ifTrue: [
                    (self jm_addProcessor: (JcProfileActionScriptOutputFactory jm_getInstance: l_actionItemNode))]]]].
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_addProcessorNodes: a_node
    | l_node l_nodeList l_processorActionItemNode l_index |
    l_node := a_node.
        l_nodeList := (l_node jm_getChildNodes).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_processorActionItemNode := (l_nodeList jm_item: l_index).
            ((((l_processorActionItemNode jm_getNodeName) jm_compareTo: (JcGenericProfileActionScriptInputData jst_NAME)) = 0)) ifTrue: [
                (self jm_addProcessor: (JcProfileActionScriptInputFactory jm_getInstance: l_processorActionItemNode))] ifFalse: [
                ((((l_processorActionItemNode jm_getNodeName) jm_compareTo: (JcGenericProfileActionScriptOutputData jst_NAME)) = 0)) ifTrue: [
                (self jm_addProcessor: (JcProfileActionScriptOutputFactory jm_getInstance: l_processorActionItemNode))]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBasicProfileActionScriptCondition class methodsFor: 'java'!
jnew: a_label
    | t |
    JcBasicProfileActionScriptCondition jclinit.
    t := JcBasicProfileActionScriptCondition basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptCondition: a_label.
    ^t
! !

!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jinit_JcBasicProfileActionScriptCondition: a_label
    | l_label |
    l_label := a_label.
        self jinit_JcProfileActionScriptItem: l_label.
    f_logUtil_BasicProfileActionScriptCondition := (JcLogUtil jm_getInstance).
        (self jm_init).
    ^self
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_init
        (self jm_setProfileActionProcessorInterfaceVector: (JcBasicArrayListD jnew)).
        (self jm_setProfileActionConditionInterfaceVector: (JcBasicArrayListD jnew)).
        ((self jm_getJPopupMenu) jm_add: (self jm_getConditionJPopupMenu)).
        ((self jm_getJPopupMenu) jm_add: (self jm_getInputJPopupMenu)).
        ((self jm_getJPopupMenu) jm_add: (self jm_getOutputJPopupMenu)).
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_getConditionJPopupMenu
    | l_jMenu l_jMenuItemColorAt l_jMenuItemAlways l_jMenuItemTimeInterval |
        l_jMenu := (JcJMenu jnew: (JcProfileActionScriptItem jst_NEW_CONDITION)).
        l_jMenuItemColorAt := (JcJMenuItem jnew: (JcProfileActionScriptItem jst_NEW_COLOR_AT)).
        l_jMenuItemAlways := (JcJMenuItem jnew: (JcProfileActionScriptItem jst_NEW_ALWAYS)).
        l_jMenuItemTimeInterval := (JcJMenuItem jnew: (JcProfileActionScriptItem jst_NEW_TIME_INTERVAL)).
        (l_jMenuItemColorAt jm_addActionListener: self).
        (l_jMenuItemAlways jm_addActionListener: self).
        (l_jMenuItemTimeInterval jm_addActionListener: self).
        (l_jMenu jm_add: l_jMenuItemColorAt).
        (l_jMenu jm_add: l_jMenuItemAlways).
        (l_jMenu jm_add: l_jMenuItemTimeInterval).
        ^l_jMenu.
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_getInputJPopupMenu
    | l_jMenu l_jMenuItemKey l_jMenuItemMouse l_jMenuItemJoystick |
        l_jMenu := (JcJMenu jnew: (JcProfileActionScriptItem jst_NEW_INPUT)).
        l_jMenuItemKey := (JcJMenuItem jnew: (JcProfileActionScriptItem jst_NEW_KEY_INPUT)).
        l_jMenuItemMouse := (JcJMenuItem jnew: (JcProfileActionScriptItem jst_NEW_MOUSE_INPUT)).
        l_jMenuItemJoystick := (JcJMenuItem jnew: (JcProfileActionScriptItem jst_NEW_JOYSTICK_INPUT)).
        (l_jMenuItemKey jm_addActionListener: self).
        (l_jMenuItemMouse jm_addActionListener: self).
        (l_jMenuItemJoystick jm_addActionListener: self).
        (l_jMenu jm_add: l_jMenuItemKey).
        (l_jMenu jm_add: l_jMenuItemMouse).
        (l_jMenu jm_add: l_jMenuItemJoystick).
        ^l_jMenu.
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_getOutputJPopupMenu
    | l_jMenu l_jMenuItemImage |
        l_jMenu := (JcJMenu jnew: (JcProfileActionScriptItem jst_NEW_OUTPUT)).
        l_jMenuItemImage := (JcJMenuItem jnew: (JcProfileActionScriptItem jst_NEW_IMAGE_OUTPUT)).
        (l_jMenuItemImage jm_addActionListener: self).
        (l_jMenu jm_add: l_jMenuItemImage).
        ^l_jMenu.
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_addProcessor: a_profileActionProcessorInterface
    | l_profileActionProcessorInterface |
    l_profileActionProcessorInterface := a_profileActionProcessorInterface.
        (f_logUtil_BasicProfileActionScriptCondition jm_putF: (f_commonStrings jf_START) _: self _: 'addInput').
        ((self jm_getProfileActionProcessorInterfaceVector) jm_add: l_profileActionProcessorInterface).
        (self jm_add: l_profileActionProcessorInterface).
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_removeProcessor: a_profileActionProcessorInterface
    | l_profileActionProcessorInterface |
    l_profileActionProcessorInterface := a_profileActionProcessorInterface.
        (f_logUtil_BasicProfileActionScriptCondition jm_putF: (f_commonStrings jf_START) _: self _: 'removeInput').
        ((self jm_getProfileActionProcessorInterfaceVector) jm_remove: l_profileActionProcessorInterface).
        (self jm_remove: l_profileActionProcessorInterface).
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_removeCondition: a_profileActionScriptNodeInterface
    | l_profileActionScriptNodeInterface |
    l_profileActionScriptNodeInterface := a_profileActionScriptNodeInterface.
        (f_logUtil_BasicProfileActionScriptCondition jm_putF: (f_commonStrings jf_START) _: self _: 'removeCondition').
        ((self jm_getProfileActionConditionInterfaceVector) jm_remove: l_profileActionScriptNodeInterface).
        (self jm_remove: l_profileActionScriptNodeInterface).
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_addCondition: a_profileActionScriptNodeInterface
    | l_profileActionScriptNodeInterface |
    l_profileActionScriptNodeInterface := a_profileActionScriptNodeInterface.
        (f_logUtil_BasicProfileActionScriptCondition jm_putF: (f_commonStrings jf_START) _: self _: 'addCondition').
        ((self jm_getProfileActionConditionInterfaceVector) jm_add: l_profileActionScriptNodeInterface).
        (self jm_add: l_profileActionScriptNodeInterface).
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_profileActionConditionInterfaceVector l_size l_profileActionConditionInterface l_index l_profileActionProcessorInterfaceVector l_size2 l_profileActionProcessorInterface |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGenericProfileActionScriptConditionData jst_NAME)).
        l_profileActionConditionInterfaceVector := (self jm_getProfileActionConditionInterfaceVector).
        l_size := (l_profileActionConditionInterfaceVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_profileActionConditionInterface := (l_profileActionConditionInterfaceVector jm_get: l_index).
            (l_node jm_appendChild: (l_profileActionConditionInterface jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        l_profileActionProcessorInterfaceVector := (self jm_getProfileActionProcessorInterfaceVector).
        l_size2 := (l_profileActionProcessorInterfaceVector jm_size).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            l_profileActionProcessorInterface := (l_profileActionProcessorInterfaceVector jm_get: l_index).
            (l_node jm_appendChild: (l_profileActionProcessorInterface jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_getProfileActionConditionInterfaceVector
        ^f_profileActionConditionInterfaceVector.
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_setProfileActionConditionInterfaceVector: a_profileActionConditionInterfaceVector
    | l_profileActionConditionInterfaceVector |
    l_profileActionConditionInterfaceVector := a_profileActionConditionInterfaceVector.
        (f_profileActionConditionInterfaceVector := l_profileActionConditionInterfaceVector).
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_actionPerformed: a_actionEvent
    | l_actionEvent l_profileActionScriptNodeInterface l_e |
    l_actionEvent := a_actionEvent.
        [
            (super jm_actionPerformed: l_actionEvent).
            ((((l_actionEvent jm_getActionCommand) jm_compareTo: (JcProfileActionScriptItem jst_DELETE)) = 0)) ifTrue: [
                ((JR instanceOf: (self jm_getParent) class: JcProfileActionScriptNodeInterface)) ifTrue: [
                    l_profileActionScriptNodeInterface := (self jm_getParent).
                    (l_profileActionScriptNodeInterface jm_removeCondition: self).
                    (((JcJTreeInterfaceFactory jm_getInstance) jm_getJTreeInterface) jm_updateJTree)]] ifFalse: [
                ((((l_actionEvent jm_getActionCommand) jm_compareTo: (JcProfileActionScriptItem jst_NEW_COLOR_AT)) = 0)) ifTrue: [
                (self jm_addCondition: (JcColorAtActionScriptCondition jnew)).
                (self jm_updateTree)] ifFalse: [
                ((((l_actionEvent jm_getActionCommand) jm_compareTo: (JcProfileActionScriptItem jst_NEW_ALWAYS)) = 0)) ifTrue: [
                (self jm_addCondition: (JcAlwaysActionScriptCondition jnew)).
                (self jm_updateTree)] ifFalse: [
                ((((l_actionEvent jm_getActionCommand) jm_compareTo: (JcProfileActionScriptItem jst_NEW_TIME_INTERVAL)) = 0)) ifTrue: [
                (self jm_addCondition: (JcTimeIntervalActionScriptCondition jnew)).
                (self jm_updateTree)] ifFalse: [
                ((((l_actionEvent jm_getActionCommand) jm_compareTo: (JcProfileActionScriptItem jst_NEW_KEY_INPUT)) = 0)) ifTrue: [
                (self jm_addProcessor: (JcKeyboardActionScriptInput jnew)).
                (self jm_updateTree)] ifFalse: [
                ((((l_actionEvent jm_getActionCommand) jm_compareTo: (JcProfileActionScriptItem jst_NEW_MOUSE_INPUT)) = 0)) ifTrue: [
                (self jm_addProcessor: (JcMouseActionScriptInput jnew)).
                (self jm_updateTree)] ifFalse: [
                ((((l_actionEvent jm_getActionCommand) jm_compareTo: (JcProfileActionScriptItem jst_NEW_IMAGE_OUTPUT)) = 0)) ifTrue: [
                (self jm_addProcessor: (JcImageActionScriptOutput jnew)).
                (self jm_updateTree)]]]]]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_BasicProfileActionScriptCondition jm_put: 'Error' _: self _: 'actionPerformed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_getProfileActionProcessorInterfaceVector
        ^f_profileActionProcessorInterfaceVector.
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_setProfileActionProcessorInterfaceVector: a_profileActionProcessorInterfaceVector
    | l_profileActionProcessorInterfaceVector |
    l_profileActionProcessorInterfaceVector := a_profileActionProcessorInterfaceVector.
        (f_profileActionProcessorInterfaceVector := l_profileActionProcessorInterfaceVector).
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_updateTree
    | l_treePath |
        (((JcJTreeInterfaceFactory jm_getInstance) jm_getJTreeInterface) jm_updateJTree).
        l_treePath := (JcTreePath jnew: self).
        ((((JcJTreeInterfaceFactory jm_getInstance) jm_getJTreeInterface) jm_getActionScriptJTree) jm_expandPath: l_treePath).
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_shouldProcess: a_frame
    | l_frame l_profileActionConditionInterfaceVector l_size l_profileActionScriptConditionInterface l_index |
    l_frame := a_frame.
        l_profileActionConditionInterfaceVector := (self jm_getProfileActionConditionInterfaceVector).
        l_size := (l_profileActionConditionInterfaceVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_profileActionScriptConditionInterface := (l_profileActionConditionInterfaceVector jm_get: l_index).
            (((l_profileActionScriptConditionInterface jm_shouldProcess: l_frame) not)) ifTrue: [
                ^false].
            (l_index := ((l_index + 1) ji))].
        ^true.
! !

    
!JcBasicProfileActionScriptCondition methodsFor: 'java'!
jm_process: a_frame
    | l_frame l_profileActionProcessorInterfaceVector l_size l_profileActionScriptProcessorInterface l_index |
    l_frame := a_frame.
    ((a_frame notNil and: [(JR is: a_frame ofClassNamed: #JcLong) not])) ifTrue: [^super jm_process: a_frame].
        (f_logUtil_BasicProfileActionScriptCondition jm_putF: (((((JcStringMaker jnew) jm_append: 'Start - Processing ') jm_appendint: ((self jm_getProfileActionProcessorInterfaceVector) jm_size)) jm_append: ' inputs') jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
        l_profileActionProcessorInterfaceVector := (self jm_getProfileActionProcessorInterfaceVector).
        l_size := (l_profileActionProcessorInterfaceVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_profileActionScriptProcessorInterface := (l_profileActionProcessorInterfaceVector jm_get: l_index).
            (l_profileActionScriptProcessorInterface jm_process: l_frame).
            (l_index := ((l_index + 1) ji))].
! !

