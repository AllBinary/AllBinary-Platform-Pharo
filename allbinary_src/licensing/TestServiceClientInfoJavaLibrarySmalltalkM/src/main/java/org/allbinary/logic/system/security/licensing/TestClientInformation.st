"Generated Code Do Not Modify"!

JObject jclass: #JcTestClientInformation superclass: #JcAbeClientInformation interfaces: #() slots: #() statics: #(#jci_JcTestClientInformation) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcTestClientInformation class methodsFor: 'java'!
jclinit
    jci_JcTestClientInformation == nil ifFalse: [^self].
    jci_JcTestClientInformation := true.
    JcAbeClientInformation jclinit.
    ^self
! !

    
!JcTestClientInformation class methodsFor: 'java'!
jnew
    | t |
    JcTestClientInformation jclinit.
    t := JcTestClientInformation basicNew jdefaults.
    t jinit_JcTestClientInformation.
    ^t
! !

!JcTestClientInformation methodsFor: 'java'!
jinit_JcTestClientInformation
        self jinit_JcAbeClientInformation: 'Test App Name' _: '0.0.1' _: 'Test App Name 0.0.1' _: 'TA'.
    ^self
! !

