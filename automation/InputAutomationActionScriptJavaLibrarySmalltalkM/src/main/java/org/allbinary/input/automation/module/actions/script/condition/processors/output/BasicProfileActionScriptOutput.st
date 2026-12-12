"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProfileActionScriptOutput superclass: #JcBasicProfileActionScriptProcessor interfaces: #(#JcProfileActionScriptOutputInterface ) slots: #() statics: #(#jci_JcBasicProfileActionScriptOutput) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcBasicProfileActionScriptOutput class methodsFor: 'java'!
jclinit
    jci_JcBasicProfileActionScriptOutput == nil ifFalse: [^self].
    jci_JcBasicProfileActionScriptOutput := true.
    JcBasicProfileActionScriptProcessor jclinit.
    ^self
! !

    
!JcBasicProfileActionScriptOutput class methodsFor: 'java'!
jnew: a_label _: a_node
    | t |
    JcBasicProfileActionScriptOutput jclinit.
    t := JcBasicProfileActionScriptOutput basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptOutput: a_label _: a_node.
    ^t
! !

!JcBasicProfileActionScriptOutput methodsFor: 'java'!
jinit_JcBasicProfileActionScriptOutput: a_label _: a_node
    | l_label l_node |
    l_label := a_label.
    l_node := a_node.
        self jinit_JcBasicProfileActionScriptProcessor: l_label _: l_node.
    ^self
! !

    
!JcBasicProfileActionScriptOutput class methodsFor: 'java'!
jnew: a_label
    | t |
    JcBasicProfileActionScriptOutput jclinit.
    t := JcBasicProfileActionScriptOutput basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptOutput: a_label.
    ^t
! !

!JcBasicProfileActionScriptOutput methodsFor: 'java'!
jinit_JcBasicProfileActionScriptOutput: a_label
    | l_label |
    l_label := a_label.
        self jinit_JcBasicProfileActionScriptProcessor: l_label.
    ^self
! !

    
!JcBasicProfileActionScriptOutput methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (l_document jm_createElement: (JcGenericProfileActionScriptOutputData jst_NAME)).
        ^l_node.
! !

