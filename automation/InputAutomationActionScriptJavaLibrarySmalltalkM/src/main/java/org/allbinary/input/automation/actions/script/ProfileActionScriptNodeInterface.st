"Generated Code Do Not Modify"!

JObject jclass: #JcProfileActionScriptNodeInterface superclass: #JObject interfaces: #(#JcDomNodeInterface #JcMutableTreeNode ) slots: #() statics: #(#jci_JcProfileActionScriptNodeInterface) package: 'org.allbinary.input.automation.actions.script' kind: 'interface'!

!JcProfileActionScriptNodeInterface class methodsFor: 'java'!
jclinit
    jci_JcProfileActionScriptNodeInterface == nil ifFalse: [^self].
    jci_JcProfileActionScriptNodeInterface := true.
    ^self
! !

    
!JcProfileActionScriptNodeInterface methodsFor: 'java'!
jm_addCondition: a_profileActionConditionInterface
    ^JR abstractMethod: 'JcProfileActionScriptNodeInterface.addCondition'
! !

    
!JcProfileActionScriptNodeInterface methodsFor: 'java'!
jm_removeCondition: a_profileActionConditionInterface
    ^JR abstractMethod: 'JcProfileActionScriptNodeInterface.removeCondition'
! !

