"Generated Code Do Not Modify"!

JObject jclass: #JcStoreAppClientInformation superclass: #JcAbeClientInformation interfaces: #(#JcLongArrayIdentifierInterface ) slots: #(#f_longArrayIdentifier ) statics: #(#jci_JcStoreAppClientInformation) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcStoreAppClientInformation class methodsFor: 'java'!
jclinit
    jci_JcStoreAppClientInformation == nil ifFalse: [^self].
    jci_JcStoreAppClientInformation := true.
    JcAbeClientInformation jclinit.
    ^self
! !

!JcStoreAppClientInformation methodsFor: 'java'!
jf_longArrayIdentifier
    ^f_longArrayIdentifier
! !

!JcStoreAppClientInformation methodsFor: 'java'!
jf_longArrayIdentifier: a_value
    ^f_longArrayIdentifier := a_value
! !

    
!JcStoreAppClientInformation class methodsFor: 'java'!
jnew: a_name _: a_version _: a_specialName _: a_shortName _: a_longArrayIdentifier
    | t |
    JcStoreAppClientInformation jclinit.
    t := JcStoreAppClientInformation basicNew jdefaults.
    t jinit_JcStoreAppClientInformation: a_name _: a_version _: a_specialName _: a_shortName _: a_longArrayIdentifier.
    ^t
! !

!JcStoreAppClientInformation methodsFor: 'java'!
jinit_JcStoreAppClientInformation: a_name _: a_version _: a_specialName _: a_shortName _: a_longArrayIdentifier
    | l_name l_version l_specialName l_shortName l_longArrayIdentifier |
    l_name := a_name.
    l_version := a_version.
    l_specialName := a_specialName.
    l_shortName := a_shortName.
    l_longArrayIdentifier := a_longArrayIdentifier.
        self jinit_JcAbeClientInformation: l_name _: l_version _: l_specialName _: l_shortName.
        (f_longArrayIdentifier := l_longArrayIdentifier).
    ^self
! !

    
!JcStoreAppClientInformation methodsFor: 'java'!
jm_getLongArrayIdentifier
        ^f_longArrayIdentifier.
! !

