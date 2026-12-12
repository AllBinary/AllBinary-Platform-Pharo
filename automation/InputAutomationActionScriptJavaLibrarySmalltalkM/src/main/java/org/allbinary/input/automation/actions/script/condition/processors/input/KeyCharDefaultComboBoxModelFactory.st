"Generated Code Do Not Modify"!

JObject jclass: #JcKeyCharDefaultComboBoxModelFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcKeyCharDefaultComboBoxModelFactory) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcKeyCharDefaultComboBoxModelFactory class methodsFor: 'java'!
jclinit
    jci_JcKeyCharDefaultComboBoxModelFactory == nil ifFalse: [^self].
    jci_JcKeyCharDefaultComboBoxModelFactory := true.
    ^self
! !

    
!JcKeyCharDefaultComboBoxModelFactory class methodsFor: 'java'!
jnew
    | t |
    JcKeyCharDefaultComboBoxModelFactory jclinit.
    t := JcKeyCharDefaultComboBoxModelFactory basicNew jdefaults.
    t jinit_JcKeyCharDefaultComboBoxModelFactory.
    ^t
! !

!JcKeyCharDefaultComboBoxModelFactory methodsFor: 'java'!
jinit_JcKeyCharDefaultComboBoxModelFactory
    self jinit_JObject.
    ^self
! !

    
!JcKeyCharDefaultComboBoxModelFactory class methodsFor: 'java'!
jm_getInstance
    | l_defaultComboBoxModel l_keyArray l_nextKey l_keyStroke l_keyChar l_index |
    JcKeyCharDefaultComboBoxModelFactory jclinit.
        l_defaultComboBoxModel := (JcDefaultComboBoxModel jnew).
        l_keyArray := (JcKeySingletonFactory jm_getArray).
        l_index := 0.
        [(l_index < (l_keyArray jlength))] whileTrue: [
            l_nextKey := (l_keyArray at: l_index + 1).
            l_keyStroke := (JcKeyStroke jm_getKeyStroke: (l_nextKey jm_intValue) _: 0).
            l_keyChar := (JcKeyStrokeMap jm_getChar: l_keyStroke).
            (l_defaultComboBoxModel jm_addElement: (l_keyChar jcharString)).
            (l_index := ((l_index + 1) ji))].
        ^l_defaultComboBoxModel.
! !

