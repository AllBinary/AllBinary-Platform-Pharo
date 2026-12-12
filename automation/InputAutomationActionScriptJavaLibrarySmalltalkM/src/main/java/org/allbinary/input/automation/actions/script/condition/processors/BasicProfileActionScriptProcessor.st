"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProfileActionScriptProcessor superclass: #JcProfileActionScriptItem interfaces: #(#JcProfileActionScriptProcessorInterface ) slots: #() statics: #(#jci_JcBasicProfileActionScriptProcessor) package: 'org.allbinary.input.automation.actions.script.condition.processors' kind: 'class'!

!JcBasicProfileActionScriptProcessor class methodsFor: 'java'!
jclinit
    jci_JcBasicProfileActionScriptProcessor == nil ifFalse: [^self].
    jci_JcBasicProfileActionScriptProcessor := true.
    JcProfileActionScriptItem jclinit.
    ^self
! !

    
!JcBasicProfileActionScriptProcessor class methodsFor: 'java'!
jnew: a_label _: a_node
    | t |
    JcBasicProfileActionScriptProcessor jclinit.
    t := JcBasicProfileActionScriptProcessor basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptProcessor: a_label _: a_node.
    ^t
! !

!JcBasicProfileActionScriptProcessor methodsFor: 'java'!
jinit_JcBasicProfileActionScriptProcessor: a_label _: a_node
    | l_label l_node |
    l_label := a_label.
    l_node := a_node.
        self jinit_JcProfileActionScriptItem: l_label _: l_node.
    ^self
! !

    
!JcBasicProfileActionScriptProcessor class methodsFor: 'java'!
jnew: a_label
    | t |
    JcBasicProfileActionScriptProcessor jclinit.
    t := JcBasicProfileActionScriptProcessor basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptProcessor: a_label.
    ^t
! !

!JcBasicProfileActionScriptProcessor methodsFor: 'java'!
jinit_JcBasicProfileActionScriptProcessor: a_label
    | l_label |
    l_label := a_label.
        self jinit_JcProfileActionScriptItem: l_label.
    ^self
! !

    
!JcBasicProfileActionScriptProcessor methodsFor: 'java'!
jm_actionPerformed: a_actionEvent
    | l_actionEvent l_profileActionScriptConditionInterface |
    l_actionEvent := a_actionEvent.
        (super jm_actionPerformed: l_actionEvent).
        ((((l_actionEvent jm_getActionCommand) jm_compareTo: (JcProfileActionScriptItem jst_DELETE)) = 0)) ifTrue: [
            ((JR instanceOf: (self jm_getParent) class: JcProfileActionScriptConditionInterface)) ifTrue: [
                l_profileActionScriptConditionInterface := (self jm_getParent).
                (l_profileActionScriptConditionInterface jm_removeProcessor: self).
                (((JcJTreeInterfaceFactory jm_getInstance) jm_getJTreeInterface) jm_updateJTree)]].
! !

    
!JcBasicProfileActionScriptProcessor methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGenericProfileActionScriptProcessorData jst_NAME)).
        ^l_node.
! !

