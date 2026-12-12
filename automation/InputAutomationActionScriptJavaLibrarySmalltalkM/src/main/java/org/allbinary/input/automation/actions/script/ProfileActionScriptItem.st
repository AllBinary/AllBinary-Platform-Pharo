"Generated Code Do Not Modify"!

JObject jclass: #JcProfileActionScriptItem superclass: #JcDefaultMutableTreeNode interfaces: #(#JcProfileActionScriptItemInterface #JcActionListener ) slots: #(#f_logUtil #f_commonStrings #f_jPopupMenu ) statics: #(#jci_JcProfileActionScriptItem #js_JcProfileActionScriptItem_EDIT #js_JcProfileActionScriptItem_DELETE #js_JcProfileActionScriptItem_NEW_CONDITION #js_JcProfileActionScriptItem_NEW_INPUT #js_JcProfileActionScriptItem_NEW_OUTPUT #js_JcProfileActionScriptItem_NEW_COLOR_AT #js_JcProfileActionScriptItem_NEW_TIME_INTERVAL #js_JcProfileActionScriptItem_NEW_ALWAYS #js_JcProfileActionScriptItem_NEW_KEY_INPUT #js_JcProfileActionScriptItem_NEW_MOUSE_INPUT #js_JcProfileActionScriptItem_NEW_JOYSTICK_INPUT #js_JcProfileActionScriptItem_NEW_IMAGE_OUTPUT) package: 'org.allbinary.input.automation.actions.script' kind: 'class'!

!JcProfileActionScriptItem class methodsFor: 'java'!
jclinit
    jci_JcProfileActionScriptItem == nil ifFalse: [^self].
    jci_JcProfileActionScriptItem := true.
    JcDefaultMutableTreeNode jclinit.
    js_JcProfileActionScriptItem_EDIT := 'Edit'.
    js_JcProfileActionScriptItem_DELETE := 'Delete'.
    js_JcProfileActionScriptItem_NEW_CONDITION := 'New Condition'.
    js_JcProfileActionScriptItem_NEW_INPUT := 'New Input'.
    js_JcProfileActionScriptItem_NEW_OUTPUT := 'New Output'.
    js_JcProfileActionScriptItem_NEW_COLOR_AT := 'Color At'.
    js_JcProfileActionScriptItem_NEW_TIME_INTERVAL := 'Time Interval'.
    js_JcProfileActionScriptItem_NEW_ALWAYS := 'Always On/Off'.
    js_JcProfileActionScriptItem_NEW_KEY_INPUT := 'Key'.
    js_JcProfileActionScriptItem_NEW_MOUSE_INPUT := 'Mouse'.
    js_JcProfileActionScriptItem_NEW_JOYSTICK_INPUT := 'Joystick'.
    js_JcProfileActionScriptItem_NEW_IMAGE_OUTPUT := 'Image'.
    ^self
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_EDIT
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_EDIT
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_EDIT: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_EDIT := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_DELETE
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_DELETE
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_DELETE: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_DELETE := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_CONDITION
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_CONDITION
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_CONDITION: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_CONDITION := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_INPUT
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_INPUT
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_INPUT: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_INPUT := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_OUTPUT
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_OUTPUT
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_OUTPUT: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_OUTPUT := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_COLOR_AT
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_COLOR_AT
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_COLOR_AT: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_COLOR_AT := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_TIME_INTERVAL
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_TIME_INTERVAL
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_TIME_INTERVAL: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_TIME_INTERVAL := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_ALWAYS
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_ALWAYS
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_ALWAYS: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_ALWAYS := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_KEY_INPUT
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_KEY_INPUT
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_KEY_INPUT: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_KEY_INPUT := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_MOUSE_INPUT
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_MOUSE_INPUT
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_MOUSE_INPUT: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_MOUSE_INPUT := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_JOYSTICK_INPUT
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_JOYSTICK_INPUT
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_JOYSTICK_INPUT: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_JOYSTICK_INPUT := a_value
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_IMAGE_OUTPUT
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_IMAGE_OUTPUT
! !

!JcProfileActionScriptItem class methodsFor: 'java'!
jst_NEW_IMAGE_OUTPUT: a_value
    JcProfileActionScriptItem jclinit.
    ^js_JcProfileActionScriptItem_NEW_IMAGE_OUTPUT := a_value
! !

!JcProfileActionScriptItem methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcProfileActionScriptItem methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcProfileActionScriptItem methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcProfileActionScriptItem methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcProfileActionScriptItem methodsFor: 'java'!
jf_jPopupMenu
    ^f_jPopupMenu
! !

!JcProfileActionScriptItem methodsFor: 'java'!
jf_jPopupMenu: a_value
    ^f_jPopupMenu := a_value
! !

    
!JcProfileActionScriptItem class methodsFor: 'java'!
jnew: a_label _: a_node
    | t |
    JcProfileActionScriptItem jclinit.
    t := JcProfileActionScriptItem basicNew jdefaults.
    t jinit_JcProfileActionScriptItem: a_label _: a_node.
    ^t
! !

!JcProfileActionScriptItem methodsFor: 'java'!
jinit_JcProfileActionScriptItem: a_label _: a_node
    | l_label l_node |
    l_label := a_label.
    l_node := a_node.
        self jinit_JcDefaultMutableTreeNode: l_label.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_init).
        (f_logUtil jm_putF: (('Label: ' jstr) , (l_label jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcProfileActionScriptItem class methodsFor: 'java'!
jnew: a_label
    | t |
    JcProfileActionScriptItem jclinit.
    t := JcProfileActionScriptItem basicNew jdefaults.
    t jinit_JcProfileActionScriptItem: a_label.
    ^t
! !

!JcProfileActionScriptItem methodsFor: 'java'!
jinit_JcProfileActionScriptItem: a_label
    | l_label |
    l_label := a_label.
        self jinit_JcDefaultMutableTreeNode: l_label.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_init).
        (f_logUtil jm_putF: (('Label: ' jstr) , (l_label jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcProfileActionScriptItem methodsFor: 'java'!
jm_init
    | l_jMenuItemEdit l_jMenuItemDelete |
        (self jm_setJPopupMenu: (JcJPopupMenu jnew)).
        l_jMenuItemEdit := (JcJMenuItem jnew: js_JcProfileActionScriptItem_EDIT).
        l_jMenuItemDelete := (JcJMenuItem jnew: js_JcProfileActionScriptItem_DELETE).
        (l_jMenuItemEdit jm_addActionListener: self).
        (l_jMenuItemDelete jm_addActionListener: self).
        ((self jm_getJPopupMenu) jm_add: l_jMenuItemEdit).
        ((self jm_getJPopupMenu) jm_add: l_jMenuItemDelete).
! !

    
!JcProfileActionScriptItem methodsFor: 'java'!
jm_process: a_frame
    | l_frame |
    l_frame := a_frame.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcProfileActionScriptItem methodsFor: 'java'!
jm_getJPopupMenu
        ^f_jPopupMenu.
! !

    
!JcProfileActionScriptItem methodsFor: 'java'!
jm_showDialog
        JR throw: (JcRuntimeException jnew).
! !

    
!JcProfileActionScriptItem methodsFor: 'java'!
jm_actionPerformed: a_actionEvent
    | l_actionEvent |
    l_actionEvent := a_actionEvent.
        ((((l_actionEvent jm_getActionCommand) jm_compareTo: js_JcProfileActionScriptItem_EDIT) = 0)) ifTrue: [
            (self jm_showDialog)].
! !

    
!JcProfileActionScriptItem methodsFor: 'java'!
jm_setJPopupMenu: a_jPopupMenu
    | l_jPopupMenu |
    l_jPopupMenu := a_jPopupMenu.
        (f_jPopupMenu := l_jPopupMenu).
! !

