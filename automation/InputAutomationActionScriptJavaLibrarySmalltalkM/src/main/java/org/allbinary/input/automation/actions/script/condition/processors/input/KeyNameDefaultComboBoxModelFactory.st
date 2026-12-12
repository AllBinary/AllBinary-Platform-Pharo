"Generated Code Do Not Modify"!

JObject jclass: #JcKeyNameDefaultComboBoxModelFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcKeyNameDefaultComboBoxModelFactory) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcKeyNameDefaultComboBoxModelFactory class methodsFor: 'java'!
jclinit
    jci_JcKeyNameDefaultComboBoxModelFactory == nil ifFalse: [^self].
    jci_JcKeyNameDefaultComboBoxModelFactory := true.
    ^self
! !

    
!JcKeyNameDefaultComboBoxModelFactory class methodsFor: 'java'!
jnew
    | t |
    JcKeyNameDefaultComboBoxModelFactory jclinit.
    t := JcKeyNameDefaultComboBoxModelFactory basicNew jdefaults.
    t jinit_JcKeyNameDefaultComboBoxModelFactory.
    ^t
! !

!JcKeyNameDefaultComboBoxModelFactory methodsFor: 'java'!
jinit_JcKeyNameDefaultComboBoxModelFactory
    self jinit_JObject.
    ^self
! !

    
!JcKeyNameDefaultComboBoxModelFactory class methodsFor: 'java'!
jm_getInstance
    | l_defaultComboBoxModel l_keyArray l_keyAsString l_index |
    JcKeyNameDefaultComboBoxModelFactory jclinit.
        l_defaultComboBoxModel := (JcDefaultComboBoxModel jnew).
        l_keyArray := (JcKeySingletonFactory jm_getArray).
        l_index := 0.
        [(l_index < (l_keyArray jlength))] whileTrue: [
            l_keyAsString := (JcKeyEvent jm_getKeyText: (l_keyArray at: l_index + 1)).
            (l_defaultComboBoxModel jm_addElement: l_keyAsString).
            (l_index := ((l_index + 1) ji))].
        ^l_defaultComboBoxModel.
! !

