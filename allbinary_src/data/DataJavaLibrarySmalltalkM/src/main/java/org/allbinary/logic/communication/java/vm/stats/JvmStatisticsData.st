"Generated Code Do Not Modify"!

JObject jclass: #JcJvmStatisticsData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcJvmStatisticsData #js_JcJvmStatisticsData_JVM_STATISTICS #js_JcJvmStatisticsData_NAME #js_JcJvmStatisticsData_TOTAL_MEMORY_BYTES #js_JcJvmStatisticsData_TOTAL_MEMORY_KILOBYTES #js_JcJvmStatisticsData_TOTAL_MEMORY_MEGABYTES #js_JcJvmStatisticsData_FREE_MEMORY_BYTES #js_JcJvmStatisticsData_FREE_MEMORY_KILOBYTES #js_JcJvmStatisticsData_FREE_MEMORY_MEGABYTES #js_JcJvmStatisticsData_MAX_MEMORY_BYTES #js_JcJvmStatisticsData_MAX_MEMORY_KILOBYTES #js_JcJvmStatisticsData_MAX_MEMORY_MEGABYTES #js_JcJvmStatisticsData_NUMBER_OF_THREADS) package: 'org.allbinary.logic.communication.java.vm.stats' kind: 'class'!

!JcJvmStatisticsData class methodsFor: 'java'!
jclinit
    jci_JcJvmStatisticsData == nil ifFalse: [^self].
    jci_JcJvmStatisticsData := true.
    js_JcJvmStatisticsData_JVM_STATISTICS := 'JVM_STATISTICS_'.
    js_JcJvmStatisticsData_NAME := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('NAME' jstr)).
    js_JcJvmStatisticsData_TOTAL_MEMORY_BYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('TOTAL_MEMORY_BYTES' jstr)).
    js_JcJvmStatisticsData_TOTAL_MEMORY_KILOBYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('TOTAL_MEMORY_KILOBYTES' jstr)).
    js_JcJvmStatisticsData_TOTAL_MEMORY_MEGABYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('TOTAL_MEMORY_MEGABYTES' jstr)).
    js_JcJvmStatisticsData_FREE_MEMORY_BYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('FREE_MEMORY_BYTES' jstr)).
    js_JcJvmStatisticsData_FREE_MEMORY_KILOBYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('FREE_MEMORY_KILOBYTES' jstr)).
    js_JcJvmStatisticsData_FREE_MEMORY_MEGABYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('FREE_MEMORY_MEGABYTES' jstr)).
    js_JcJvmStatisticsData_MAX_MEMORY_BYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('MAX_MEMORY_BYTES' jstr)).
    js_JcJvmStatisticsData_MAX_MEMORY_KILOBYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('MAX_MEMORY_KILOBYTES' jstr)).
    js_JcJvmStatisticsData_MAX_MEMORY_MEGABYTES := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('MAX_MEMORY_MEGABYTES' jstr)).
    js_JcJvmStatisticsData_NUMBER_OF_THREADS := ((js_JcJvmStatisticsData_JVM_STATISTICS jstr) , ('NUMBER_OF_THREADS' jstr)).
    ^self
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_JVM_STATISTICS
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_JVM_STATISTICS
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_JVM_STATISTICS: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_JVM_STATISTICS := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_NAME
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_NAME
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_NAME: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_NAME := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_TOTAL_MEMORY_BYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_TOTAL_MEMORY_BYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_TOTAL_MEMORY_BYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_TOTAL_MEMORY_BYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_TOTAL_MEMORY_KILOBYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_TOTAL_MEMORY_KILOBYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_TOTAL_MEMORY_KILOBYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_TOTAL_MEMORY_KILOBYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_TOTAL_MEMORY_MEGABYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_TOTAL_MEMORY_MEGABYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_TOTAL_MEMORY_MEGABYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_TOTAL_MEMORY_MEGABYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_FREE_MEMORY_BYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_FREE_MEMORY_BYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_FREE_MEMORY_BYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_FREE_MEMORY_BYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_FREE_MEMORY_KILOBYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_FREE_MEMORY_KILOBYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_FREE_MEMORY_KILOBYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_FREE_MEMORY_KILOBYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_FREE_MEMORY_MEGABYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_FREE_MEMORY_MEGABYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_FREE_MEMORY_MEGABYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_FREE_MEMORY_MEGABYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_MAX_MEMORY_BYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_MAX_MEMORY_BYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_MAX_MEMORY_BYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_MAX_MEMORY_BYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_MAX_MEMORY_KILOBYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_MAX_MEMORY_KILOBYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_MAX_MEMORY_KILOBYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_MAX_MEMORY_KILOBYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_MAX_MEMORY_MEGABYTES
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_MAX_MEMORY_MEGABYTES
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_MAX_MEMORY_MEGABYTES: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_MAX_MEMORY_MEGABYTES := a_value
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_NUMBER_OF_THREADS
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_NUMBER_OF_THREADS
! !

!JcJvmStatisticsData class methodsFor: 'java'!
jst_NUMBER_OF_THREADS: a_value
    JcJvmStatisticsData jclinit.
    ^js_JcJvmStatisticsData_NUMBER_OF_THREADS := a_value
! !

    
!JcJvmStatisticsData class methodsFor: 'java'!
jnew
    | t |
    JcJvmStatisticsData jclinit.
    t := JcJvmStatisticsData basicNew jdefaults.
    t jinit_JcJvmStatisticsData.
    ^t
! !

!JcJvmStatisticsData methodsFor: 'java'!
jinit_JcJvmStatisticsData
        self jinit_JObject.
    ^self
! !

