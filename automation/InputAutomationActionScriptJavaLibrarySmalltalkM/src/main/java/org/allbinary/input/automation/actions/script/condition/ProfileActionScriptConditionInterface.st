"Generated Code Do Not Modify"!

JObject jclass: #JcProfileActionScriptConditionInterface superclass: #JObject interfaces: #(#JcProfileActionScriptNodeInterface #JcCustomTreeNodeInterface #JcProfileActionScriptItemInterface ) slots: #() statics: #(#jci_JcProfileActionScriptConditionInterface) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'interface'!

!JcProfileActionScriptConditionInterface class methodsFor: 'java'!
jclinit
    jci_JcProfileActionScriptConditionInterface == nil ifFalse: [^self].
    jci_JcProfileActionScriptConditionInterface := true.
    ^self
! !

    
!JcProfileActionScriptConditionInterface methodsFor: 'java'!
jm_addProcessor: a_profileActionProcessorInterface
    ^JR abstractMethod: 'JcProfileActionScriptConditionInterface.addProcessor'
! !

    
!JcProfileActionScriptConditionInterface methodsFor: 'java'!
jm_removeProcessor: a_profileActionProcessorInterface
    ^JR abstractMethod: 'JcProfileActionScriptConditionInterface.removeProcessor'
! !

    
!JcProfileActionScriptConditionInterface methodsFor: 'java'!
jm_shouldProcess: a_frame
    ^JR abstractMethod: 'JcProfileActionScriptConditionInterface.shouldProcess'
! !

