"Generated Code Do Not Modify"!

JObject jclass: #JcGenericInputAutomationAction superclass: #JObject interfaces: #(#JcInputAutomationActionInterface ) slots: #() statics: #(#jci_JcGenericInputAutomationAction) package: 'org.allbinary.input.automation.module.generic' kind: 'class'!

!JcGenericInputAutomationAction class methodsFor: 'java'!
jclinit
    jci_JcGenericInputAutomationAction == nil ifFalse: [^self].
    jci_JcGenericInputAutomationAction := true.
    ^self
! !

    
!JcGenericInputAutomationAction class methodsFor: 'java'!
jnew
    | t |
    JcGenericInputAutomationAction jclinit.
    t := JcGenericInputAutomationAction basicNew jdefaults.
    t jinit_JcGenericInputAutomationAction.
    ^t
! !

!JcGenericInputAutomationAction methodsFor: 'java'!
jinit_JcGenericInputAutomationAction
    self jinit_JObject.
    ^self
! !

    
!JcGenericInputAutomationAction methodsFor: 'java'!
jm_test
! !

    
!JcGenericInputAutomationAction methodsFor: 'java'!
jm_getInputRobotInterfaceArray
        ^nil.
! !

