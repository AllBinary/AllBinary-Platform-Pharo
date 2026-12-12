"Generated Code Do Not Modify"!

JObject jclass: #JcContextConfigurationTableMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_contextConfigurationInterface ) statics: #(#jci_JcContextConfigurationTableMapping) package: 'org.allbinary.business.context.configuration' kind: 'class'!

!JcContextConfigurationTableMapping class methodsFor: 'java'!
jclinit
    jci_JcContextConfigurationTableMapping == nil ifFalse: [^self].
    jci_JcContextConfigurationTableMapping := true.
    ^self
! !

!JcContextConfigurationTableMapping methodsFor: 'java'!
jf_contextConfigurationInterface
    ^f_contextConfigurationInterface
! !

!JcContextConfigurationTableMapping methodsFor: 'java'!
jf_contextConfigurationInterface: a_value
    ^f_contextConfigurationInterface := a_value
! !

    
!JcContextConfigurationTableMapping class methodsFor: 'java'!
jnew: a_contextConfigurationInterface
    | t |
    JcContextConfigurationTableMapping jclinit.
    t := JcContextConfigurationTableMapping basicNew jdefaults.
    t jinit_JcContextConfigurationTableMapping: a_contextConfigurationInterface.
    ^t
! !

!JcContextConfigurationTableMapping methodsFor: 'java'!
jinit_JcContextConfigurationTableMapping: a_contextConfigurationInterface
    | l_contextConfigurationInterface |
    l_contextConfigurationInterface := a_contextConfigurationInterface.
    self jinit_JObject.
        (f_contextConfigurationInterface := l_contextConfigurationInterface).
    ^self
! !

    
!JcContextConfigurationTableMapping methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        ^l_hashMap.
! !

    
!JcContextConfigurationTableMapping methodsFor: 'java'!
jm_getKey
        ^((JcContextConfigurationData jm_getInstance) jf_NAME).
! !

    
!JcContextConfigurationTableMapping methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        ^l_vector.
! !

