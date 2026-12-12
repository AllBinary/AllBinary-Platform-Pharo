"Generated Code Do Not Modify"!

JObject jclass: #JcProfileActionScriptConditionFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProfileActionScriptConditionFactory) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcProfileActionScriptConditionFactory class methodsFor: 'java'!
jclinit
    jci_JcProfileActionScriptConditionFactory == nil ifFalse: [^self].
    jci_JcProfileActionScriptConditionFactory := true.
    ^self
! !

    
!JcProfileActionScriptConditionFactory class methodsFor: 'java'!
jnew
    | t |
    JcProfileActionScriptConditionFactory jclinit.
    t := JcProfileActionScriptConditionFactory basicNew jdefaults.
    t jinit_JcProfileActionScriptConditionFactory.
    ^t
! !

!JcProfileActionScriptConditionFactory methodsFor: 'java'!
jinit_JcProfileActionScriptConditionFactory
    self jinit_JObject.
    ^self
! !

    
!JcProfileActionScriptConditionFactory class methodsFor: 'java'!
jm_getInstance: a_node
    | l_node l_profileActionScriptConditionInterface |
    l_node := a_node.
    JcProfileActionScriptConditionFactory jclinit.
        l_profileActionScriptConditionInterface := nil.
        (((JcDomSearchHelper jm_getNodeNoThrow: (JcColorAtActionScriptConditionData jst_NAME) _: (l_node jm_getChildNodes)) ~~ nil)) ifTrue: [
            (l_profileActionScriptConditionInterface := (JcColorAtActionScriptCondition jnew: l_node))] ifFalse: [
            (((JcDomSearchHelper jm_getNodeNoThrow: (JcTimeIntervalActionScriptConditionData jst_NAME) _: (l_node jm_getChildNodes)) ~~ nil)) ifTrue: [
            (l_profileActionScriptConditionInterface := (JcTimeIntervalActionScriptCondition jnew: l_node))] ifFalse: [
            (((JcDomSearchHelper jm_getNodeNoThrow: (JcAlwaysActionScriptConditionData jst_NAME) _: (l_node jm_getChildNodes)) ~~ nil)) ifTrue: [
            (l_profileActionScriptConditionInterface := (JcAlwaysActionScriptCondition jnew: l_node))]]].
        ^l_profileActionScriptConditionInterface.
! !

