"Generated Code Do Not Modify"!

JObject jclass: #JcCapitalEventHandlerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCapitalEventHandlerFactory #js_JcCapitalEventHandlerFactory_capitalEventHandlerArray) package: 'org.allbinary.game.layer.capital.event' kind: 'class'!

!JcCapitalEventHandlerFactory class methodsFor: 'java'!
jclinit
    jci_JcCapitalEventHandlerFactory == nil ifFalse: [^self].
    jci_JcCapitalEventHandlerFactory := true.
    js_JcCapitalEventHandlerFactory_capitalEventHandlerArray := (JR newArray: {10} init: nil).
    self jclinitBlock1.
    ^self
! !

!JcCapitalEventHandlerFactory class methodsFor: 'java'!
jst_capitalEventHandlerArray
    JcCapitalEventHandlerFactory jclinit.
    ^js_JcCapitalEventHandlerFactory_capitalEventHandlerArray
! !

!JcCapitalEventHandlerFactory class methodsFor: 'java'!
jst_capitalEventHandlerArray: a_value
    JcCapitalEventHandlerFactory jclinit.
    ^js_JcCapitalEventHandlerFactory_capitalEventHandlerArray := a_value
! !

!JcCapitalEventHandlerFactory class methodsFor: 'java'!
jnew
    | t |
    JcCapitalEventHandlerFactory jclinit.
    t := JcCapitalEventHandlerFactory basicNew jdefaults.
    t jinit_JcCapitalEventHandlerFactory.
    ^t
! !

!JcCapitalEventHandlerFactory methodsFor: 'java'!
jinit_JcCapitalEventHandlerFactory
    self jinit_JObject.
    ^self
! !

    
!JcCapitalEventHandlerFactory class methodsFor: 'java'!
jclinitBlock1
    | l_index |
        l_index := (((js_JcCapitalEventHandlerFactory_capitalEventHandlerArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (js_JcCapitalEventHandlerFactory_capitalEventHandlerArray at: l_index + 1 put: (JcCapitalEventHandler jnew)).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcCapitalEventHandlerFactory class methodsFor: 'java'!
jm_getInstance: a_groupInterface
    | l_groupInterface l_groupId |
    l_groupInterface := a_groupInterface.
    JcCapitalEventHandlerFactory jclinit.
        l_groupId := ((l_groupInterface jm_getGroupId) ji).
        ^(js_JcCapitalEventHandlerFactory_capitalEventHandlerArray at: l_groupId + 1).
! !

    
!JcCapitalEventHandlerFactory class methodsFor: 'java'!
jm_removeAll
    | l_index |
    JcCapitalEventHandlerFactory jclinit.
        l_index := (((js_JcCapitalEventHandlerFactory_capitalEventHandlerArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcCapitalEventHandlerFactory_capitalEventHandlerArray at: l_index + 1) jm_removeAllListeners).
            (l_index := ((l_index - 1) ji))].
! !

