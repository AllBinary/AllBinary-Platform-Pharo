"Generated Code Do Not Modify"!

JObject jclass: #JcAlwaysActionScriptConditionInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAlwaysActionScriptConditionInterface) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'interface'!

!JcAlwaysActionScriptConditionInterface class methodsFor: 'java'!
jclinit
    jci_JcAlwaysActionScriptConditionInterface == nil ifFalse: [^self].
    jci_JcAlwaysActionScriptConditionInterface := true.
    ^self
! !

    
!JcAlwaysActionScriptConditionInterface methodsFor: 'java'!
jm_setIsOn: a_isOn
    ^JR abstractMethod: 'JcAlwaysActionScriptConditionInterface.setIsOn'
! !

    
!JcAlwaysActionScriptConditionInterface methodsFor: 'java'!
jm_isIsOn
    ^JR abstractMethod: 'JcAlwaysActionScriptConditionInterface.isIsOn'
! !

    
!JcAlwaysActionScriptConditionInterface methodsFor: 'java'!
jm_log
    ^JR abstractMethod: 'JcAlwaysActionScriptConditionInterface.log'
! !

