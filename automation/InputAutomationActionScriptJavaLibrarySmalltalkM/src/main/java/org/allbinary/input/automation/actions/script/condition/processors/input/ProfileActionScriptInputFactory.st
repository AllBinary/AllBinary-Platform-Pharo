"Generated Code Do Not Modify"!

JObject jclass: #JcProfileActionScriptInputFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProfileActionScriptInputFactory) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcProfileActionScriptInputFactory class methodsFor: 'java'!
jclinit
    jci_JcProfileActionScriptInputFactory == nil ifFalse: [^self].
    jci_JcProfileActionScriptInputFactory := true.
    ^self
! !

    
!JcProfileActionScriptInputFactory class methodsFor: 'java'!
jnew
    | t |
    JcProfileActionScriptInputFactory jclinit.
    t := JcProfileActionScriptInputFactory basicNew jdefaults.
    t jinit_JcProfileActionScriptInputFactory.
    ^t
! !

!JcProfileActionScriptInputFactory methodsFor: 'java'!
jinit_JcProfileActionScriptInputFactory
    self jinit_JObject.
    ^self
! !

    
!JcProfileActionScriptInputFactory class methodsFor: 'java'!
jm_getInstance: a_node
    | l_node l_profileActionScriptInputInterface |
    l_node := a_node.
    JcProfileActionScriptInputFactory jclinit.
        l_profileActionScriptInputInterface := nil.
        (((JcDomSearchHelper jm_getNodeNoThrow: (JcKeyboardActionScriptInputData jst_NAME) _: (l_node jm_getChildNodes)) ~~ nil)) ifTrue: [
            (l_profileActionScriptInputInterface := (JcKeyboardActionScriptInput jnew: l_node))] ifFalse: [
            (((JcDomSearchHelper jm_getNodeNoThrow: (JcMouseActionScriptInputData jst_NAME) _: (l_node jm_getChildNodes)) ~~ nil)) ifTrue: [
            (l_profileActionScriptInputInterface := (JcMouseActionScriptInput jnew: l_node))] ifFalse: [
            JR throw: (JcException jnew: 'No Such ActionScript Input')]].
        ^l_profileActionScriptInputInterface.
! !

