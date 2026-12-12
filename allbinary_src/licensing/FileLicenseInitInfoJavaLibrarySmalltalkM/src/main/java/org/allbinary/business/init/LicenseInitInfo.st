"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseInitInfo superclass: #JObject interfaces: #() slots: #(#f_id #f_serverVector ) statics: #(#jci_JcLicenseInitInfo) package: 'org.allbinary.business.init' kind: 'class'!

!JcLicenseInitInfo class methodsFor: 'java'!
jclinit
    jci_JcLicenseInitInfo == nil ifFalse: [^self].
    jci_JcLicenseInitInfo := true.
    ^self
! !

!JcLicenseInitInfo methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcLicenseInitInfo methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcLicenseInitInfo methodsFor: 'java'!
jf_serverVector
    ^f_serverVector
! !

!JcLicenseInitInfo methodsFor: 'java'!
jf_serverVector: a_value
    ^f_serverVector := a_value
! !

    
!JcLicenseInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcLicenseInitInfo jclinit.
    t := JcLicenseInitInfo basicNew jdefaults.
    t jinit_JcLicenseInitInfo.
    ^t
! !

!JcLicenseInitInfo methodsFor: 'java'!
jinit_JcLicenseInitInfo
    self jinit_JObject.
    f_id := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_serverVector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_getLicenseId
        ^f_id.
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_getServer: a_index
    | l_index |
    l_index := a_index.
        ^((f_serverVector jf_objectArray) at: l_index + 1).
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_getNumberOfServers
        ^(f_serverVector jm_size).
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_setLicenseId: a_value
    | l_value |
    l_value := a_value.
        (f_id := l_value).
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_clearServers
        (f_serverVector := (JcBasicArrayListD jnew)).
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_setServer: a_value _: a_index
    | l_value l_index |
    l_value := a_value.
    l_index := a_index.
        (f_serverVector jm_addAt: l_index _: l_value).
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_addServer: a_value
    | l_value |
    l_value := a_value.
        (f_serverVector jm_add: l_value).
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_getServerList
        ^f_serverVector.
! !

    
!JcLicenseInitInfo methodsFor: 'java'!
jm_setServerList: a_servers
    | l_servers |
    l_servers := a_servers.
        (((JcDebugFactory jm_getInstance) jeq: (JcNoDebug jm_getInstance))) ifTrue: [
            (f_serverVector := l_servers)].
! !

