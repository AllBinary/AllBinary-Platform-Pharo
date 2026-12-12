"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationClientInformation superclass: #JcAbeClientInformation interfaces: #() slots: #() statics: #(#jci_JcInputAutomationClientInformation) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcInputAutomationClientInformation class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationClientInformation == nil ifFalse: [^self].
    jci_JcInputAutomationClientInformation := true.
    JcAbeClientInformation jclinit.
    ^self
! !

    
!JcInputAutomationClientInformation class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationClientInformation jclinit.
    t := JcInputAutomationClientInformation basicNew jdefaults.
    t jinit_JcInputAutomationClientInformation.
    ^t
! !

!JcInputAutomationClientInformation methodsFor: 'java'!
jinit_JcInputAutomationClientInformation
        self jinit_JcAbeClientInformation: 'InputAutomationTool' _: '0.0.1' _: 'InputAutomationTool 0.0.1' _: 'IA'.
    ^self
! !

