"Generated Code Do Not Modify"!

JObject jclass: #JcProfileActionScriptOutputFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProfileActionScriptOutputFactory) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcProfileActionScriptOutputFactory class methodsFor: 'java'!
jclinit
    jci_JcProfileActionScriptOutputFactory == nil ifFalse: [^self].
    jci_JcProfileActionScriptOutputFactory := true.
    ^self
! !

    
!JcProfileActionScriptOutputFactory class methodsFor: 'java'!
jnew
    | t |
    JcProfileActionScriptOutputFactory jclinit.
    t := JcProfileActionScriptOutputFactory basicNew jdefaults.
    t jinit_JcProfileActionScriptOutputFactory.
    ^t
! !

!JcProfileActionScriptOutputFactory methodsFor: 'java'!
jinit_JcProfileActionScriptOutputFactory
    self jinit_JObject.
    ^self
! !

    
!JcProfileActionScriptOutputFactory class methodsFor: 'java'!
jm_getInstance: a_node
    | l_node l_profileActionScriptOutputInterface |
    l_node := a_node.
    JcProfileActionScriptOutputFactory jclinit.
        l_profileActionScriptOutputInterface := nil.
        (((JcDomSearchHelper jm_getNodeNoThrow: (JcImageActionScriptOutputData jst_NAME) _: (l_node jm_getChildNodes)) ~~ nil)) ifTrue: [
            (l_profileActionScriptOutputInterface := (JcImageActionScriptOutput jnew: l_node))] ifFalse: [
            JR throw: (JcException jnew: 'No Such ActionScript Output')].
        ^l_profileActionScriptOutputInterface.
! !

