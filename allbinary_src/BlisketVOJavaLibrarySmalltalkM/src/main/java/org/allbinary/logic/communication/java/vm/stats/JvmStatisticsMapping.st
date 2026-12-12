"Generated Code Do Not Modify"!

JObject jclass: #JcJvmStatisticsMapping superclass: #JcJvmStatistics interfaces: #(#JcTableMappingInterface ) slots: #() statics: #(#jci_JcJvmStatisticsMapping) package: 'org.allbinary.logic.communication.java.vm.stats' kind: 'class'!

!JcJvmStatisticsMapping class methodsFor: 'java'!
jclinit
    jci_JcJvmStatisticsMapping == nil ifFalse: [^self].
    jci_JcJvmStatisticsMapping := true.
    JcJvmStatistics jclinit.
    ^self
! !

    
!JcJvmStatisticsMapping class methodsFor: 'java'!
jnew
    | t |
    JcJvmStatisticsMapping jclinit.
    t := JcJvmStatisticsMapping basicNew jdefaults.
    t jinit_JcJvmStatisticsMapping.
    ^t
! !

!JcJvmStatisticsMapping methodsFor: 'java'!
jinit_JcJvmStatisticsMapping
        self jinit_JcJvmStatistics.
    ^self
! !

    
!JcJvmStatisticsMapping methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_FREE_MEMORY_BYTES) _: (self jm_getFreeMemoryBytesString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_FREE_MEMORY_KILOBYTES) _: (self jm_getFreeMemoryKilobytesString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_FREE_MEMORY_MEGABYTES) _: (self jm_getFreeMemoryMegabytesString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_MAX_MEMORY_BYTES) _: (self jm_getMaxMemoryBytesString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_MAX_MEMORY_KILOBYTES) _: (self jm_getMaxMemoryKilobytesString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_MAX_MEMORY_MEGABYTES) _: (self jm_getMaxMemoryMegabytesString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_NUMBER_OF_THREADS) _: (self jm_getNumberOfThreadsString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_TOTAL_MEMORY_BYTES) _: (self jm_getTotalMemoryBytesString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_TOTAL_MEMORY_KILOBYTES) _: (self jm_getTotalMemoryKilobytesString)).
        (l_hashMap jm_put: (JcJvmStatisticsData jst_TOTAL_MEMORY_MEGABYTES) _: (self jm_getTotalMemoryMegabytesString)).
        ^l_hashMap.
! !

    
!JcJvmStatisticsMapping methodsFor: 'java'!
jm_getKey
        ^(JcJvmStatisticsData jst_NAME).
! !

    
!JcJvmStatisticsMapping methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: (self jm_getFreeMemoryBytesString)).
        (l_vector jm_add: (self jm_getFreeMemoryKilobytesString)).
        (l_vector jm_add: (self jm_getFreeMemoryMegabytesString)).
        (l_vector jm_add: (self jm_getMaxMemoryBytesString)).
        (l_vector jm_add: (self jm_getMaxMemoryKilobytesString)).
        (l_vector jm_add: (self jm_getMaxMemoryMegabytesString)).
        (l_vector jm_add: (self jm_getNumberOfThreadsString)).
        (l_vector jm_add: (self jm_getTotalMemoryBytesString)).
        (l_vector jm_add: (self jm_getTotalMemoryKilobytesString)).
        (l_vector jm_add: (self jm_getTotalMemoryMegabytesString)).
        ^l_vector.
! !

