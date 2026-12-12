"Generated Code Do Not Modify"!

JObject jclass: #JcGameLevelDisplayChangeEventListenersFactory superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcGameLevelDisplayChangeEventListenersFactory #js_JcGameLevelDisplayChangeEventListenersFactory_instance) package: 'org.allbinary.game.displayable' kind: 'class'!

!JcGameLevelDisplayChangeEventListenersFactory class methodsFor: 'java'!
jclinit
    jci_JcGameLevelDisplayChangeEventListenersFactory == nil ifFalse: [^self].
    jci_JcGameLevelDisplayChangeEventListenersFactory := true.
    js_JcGameLevelDisplayChangeEventListenersFactory_instance := (JcGameLevelDisplayChangeEventListenersFactory jnew).
    ^self
! !

!JcGameLevelDisplayChangeEventListenersFactory class methodsFor: 'java'!
jst_instance
    JcGameLevelDisplayChangeEventListenersFactory jclinit.
    ^js_JcGameLevelDisplayChangeEventListenersFactory_instance
! !

!JcGameLevelDisplayChangeEventListenersFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameLevelDisplayChangeEventListenersFactory jclinit.
    ^js_JcGameLevelDisplayChangeEventListenersFactory_instance := a_value
! !

!JcGameLevelDisplayChangeEventListenersFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcGameLevelDisplayChangeEventListenersFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcGameLevelDisplayChangeEventListenersFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameLevelDisplayChangeEventListenersFactory jclinit.
    t := JcGameLevelDisplayChangeEventListenersFactory basicNew jdefaults.
    t jinit_JcGameLevelDisplayChangeEventListenersFactory.
    ^t
! !

!JcGameLevelDisplayChangeEventListenersFactory methodsFor: 'java'!
jinit_JcGameLevelDisplayChangeEventListenersFactory
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcGameLevelDisplayChangeEventListenersFactory class methodsFor: 'java'!
jm_getInstance
    JcGameLevelDisplayChangeEventListenersFactory jclinit.
        ^js_JcGameLevelDisplayChangeEventListenersFactory_instance.
! !

    
!JcGameLevelDisplayChangeEventListenersFactory methodsFor: 'java'!
jm_add: a_displayChangeEventListener
    | l_displayChangeEventListener |
    l_displayChangeEventListener := a_displayChangeEventListener.
        (f_list jm_add: l_displayChangeEventListener).
        ((JcDisplayChangeEventHandler jm_getInstance) jm_addListenerInterface: l_displayChangeEventListener).
! !

    
!JcGameLevelDisplayChangeEventListenersFactory methodsFor: 'java'!
jm_clear
    | l_displayChangeEventHandler l_displayChangeEventListener l_index |
        l_displayChangeEventHandler := (JcDisplayChangeEventHandler jm_getInstance).
        l_displayChangeEventListener := nil.
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_displayChangeEventListener := ((f_list jf_objectArray) at: l_index + 1)).
            (l_displayChangeEventHandler jm_removeListener: l_displayChangeEventListener)].
        (f_list jm_clear).
! !

