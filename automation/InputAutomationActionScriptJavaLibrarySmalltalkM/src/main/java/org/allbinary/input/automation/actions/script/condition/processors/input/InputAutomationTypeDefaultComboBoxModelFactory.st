"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationTypeDefaultComboBoxModelFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationTypeDefaultComboBoxModelFactory) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcInputAutomationTypeDefaultComboBoxModelFactory class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationTypeDefaultComboBoxModelFactory == nil ifFalse: [^self].
    jci_JcInputAutomationTypeDefaultComboBoxModelFactory := true.
    ^self
! !

    
!JcInputAutomationTypeDefaultComboBoxModelFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationTypeDefaultComboBoxModelFactory jclinit.
    t := JcInputAutomationTypeDefaultComboBoxModelFactory basicNew jdefaults.
    t jinit_JcInputAutomationTypeDefaultComboBoxModelFactory.
    ^t
! !

!JcInputAutomationTypeDefaultComboBoxModelFactory methodsFor: 'java'!
jinit_JcInputAutomationTypeDefaultComboBoxModelFactory
    self jinit_JObject.
    ^self
! !

    
!JcInputAutomationTypeDefaultComboBoxModelFactory class methodsFor: 'java'!
jm_getInstance
    | l_defaultComboBoxModel l_set l_nameArray l_size l_index |
    JcInputAutomationTypeDefaultComboBoxModelFactory jclinit.
        l_defaultComboBoxModel := (JcDefaultComboBoxModel jnew).
        l_set := (((JcInputRobotFactory jm_getInstance) jm_get) jm_keySet).
        l_nameArray := (l_set jm_toArray).
        l_size := (l_nameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_defaultComboBoxModel jm_addElement: (l_nameArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^l_defaultComboBoxModel.
! !

