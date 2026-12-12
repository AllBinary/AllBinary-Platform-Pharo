"Generated Code Do Not Modify"!

JObject jclass: #JcDynamicInitDb superclass: #JcInitDb interfaces: #() slots: #() statics: #(#jci_JcDynamicInitDb) package: 'org.allbinary.business.installer' kind: 'class'!

!JcDynamicInitDb class methodsFor: 'java'!
jclinit
    jci_JcDynamicInitDb == nil ifFalse: [^self].
    jci_JcDynamicInitDb := true.
    JcInitDb jclinit.
    ^self
! !

    
!JcDynamicInitDb class methodsFor: 'java'!
jnew: a_abeClientInformation
    | t |
    JcDynamicInitDb jclinit.
    t := JcDynamicInitDb basicNew jdefaults.
    t jinit_JcDynamicInitDb: a_abeClientInformation.
    ^t
! !

!JcDynamicInitDb methodsFor: 'java'!
jinit_JcDynamicInitDb: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
    self jinit_JcInitDb.
        (self jm_setHelper: (JcInitDbHelperFactory jm_getInstance: l_abeClientInformation)).
    ^self
! !

    
!JcDynamicInitDb class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_databaseConnectionInfoInterface
    | t |
    JcDynamicInitDb jclinit.
    t := JcDynamicInitDb basicNew jdefaults.
    t jinit_JcDynamicInitDb: a_abeClientInformation _: a_databaseConnectionInfoInterface.
    ^t
! !

!JcDynamicInitDb methodsFor: 'java'!
jinit_JcDynamicInitDb: a_abeClientInformation _: a_databaseConnectionInfoInterface
    | l_abeClientInformation l_databaseConnectionInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
    self jinit_JcInitDb.
        (self jm_setHelper: (JcInitDbHelperFactory jm_getInstance: l_abeClientInformation _: l_databaseConnectionInfoInterface)).
    ^self
! !

