"Generated Code Do Not Modify"!

JObject jclass: #JcJvmStatistics superclass: #JObject interfaces: #() slots: #(#f_runtime ) statics: #(#jci_JcJvmStatistics) package: 'org.allbinary.logic.communication.java.vm.stats' kind: 'class'!

!JcJvmStatistics class methodsFor: 'java'!
jclinit
    jci_JcJvmStatistics == nil ifFalse: [^self].
    jci_JcJvmStatistics := true.
    ^self
! !

!JcJvmStatistics methodsFor: 'java'!
jf_runtime
    ^f_runtime
! !

!JcJvmStatistics methodsFor: 'java'!
jf_runtime: a_value
    ^f_runtime := a_value
! !

    
!JcJvmStatistics class methodsFor: 'java'!
jnew
    | t |
    JcJvmStatistics jclinit.
    t := JcJvmStatistics basicNew jdefaults.
    t jinit_JcJvmStatistics.
    ^t
! !

!JcJvmStatistics methodsFor: 'java'!
jinit_JcJvmStatistics
    self jinit_JObject.
        (f_runtime := (JcRuntime jm_getRuntime)).
    ^self
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryBytes
        ^(f_runtime jm_freeMemory).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryKilobytes
        ^(JR ldiv: (self jm_getFreeMemoryBytes) _: 1024).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryMegabytes
        ^(JR ldiv: (self jm_getFreeMemoryKilobytes) _: 1024).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryBytes
        ^(f_runtime jm_maxMemory).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryKilobytes
        ^(JR ldiv: (self jm_getMaxMemoryBytes) _: 1024).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryMegabytes
        ^(JR ldiv: (self jm_getMaxMemoryKilobytes) _: 1024).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryBytes
        ^(f_runtime jm_totalMemory).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryKilobytes
        ^(JR ldiv: (self jm_getTotalMemoryBytes) _: 1024).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryMegabytes
        ^(JR ldiv: (self jm_getTotalMemoryKilobytes) _: 1024).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryBytesLong
        ^(self jm_getFreeMemoryBytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryKilobytesLong
        ^(self jm_getFreeMemoryKilobytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryMegabytesLong
        ^(self jm_getFreeMemoryMegabytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryBytesLong
        ^(self jm_getMaxMemoryBytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryKilobytesLong
        ^(self jm_getMaxMemoryKilobytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryMegabytesLong
        ^(self jm_getMaxMemoryMegabytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryBytesLong
        ^(self jm_getTotalMemoryBytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryKilobytesLong
        ^(self jm_getTotalMemoryKilobytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryMegabytesLong
        ^(self jm_getTotalMemoryMegabytes).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryBytesString
        ^((self jm_getFreeMemoryBytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryKilobytesString
        ^((self jm_getFreeMemoryKilobytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getFreeMemoryMegabytesString
        ^((self jm_getFreeMemoryMegabytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryBytesString
        ^((self jm_getMaxMemoryBytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryKilobytesString
        ^((self jm_getMaxMemoryKilobytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getMaxMemoryMegabytesString
        ^((self jm_getMaxMemoryMegabytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryBytesString
        ^((self jm_getTotalMemoryBytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryKilobytesString
        ^((self jm_getTotalMemoryKilobytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getTotalMemoryMegabytesString
        ^((self jm_getTotalMemoryMegabytesLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getNumberOfThreads
        ^((JcThread jm_activeCount) jl).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getNumberOfThreadsLong
        ^(self jm_getNumberOfThreads).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_getNumberOfThreadsString
        ^((self jm_getNumberOfThreadsLong) jm_toString).
! !

    
!JcJvmStatistics methodsFor: 'java'!
jm_collectGarbage
        (f_runtime jm_gc).
! !

