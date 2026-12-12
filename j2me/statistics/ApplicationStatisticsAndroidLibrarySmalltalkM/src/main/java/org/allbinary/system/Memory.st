"Generated Code Do Not Modify"!

JObject jclass: #JcMemory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMemory) package: 'org.allbinary.system' kind: 'class'!

!JcMemory class methodsFor: 'java'!
jclinit
    jci_JcMemory == nil ifFalse: [^self].
    jci_JcMemory := true.
    ^self
! !

!JcMemory class methodsFor: 'java'!
jnew
    | t |
    JcMemory jclinit.
    t := JcMemory basicNew jdefaults.
    t jinit_JcMemory.
    ^t
! !

!JcMemory methodsFor: 'java'!
jinit_JcMemory
    self jinit_JObject.
    ^self
! !

    
!JcMemory class methodsFor: 'java'!
jm_getInfo
    | l_stringBuffer l_maxUtilizedMemoryAvailable l_memoryUsed |
    JcMemory jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_maxUtilizedMemoryAvailable := ((JcRuntime jm_getRuntime) jm_maxMemory).
        l_memoryUsed := ((JcRuntime jm_getRuntime) jm_totalMemory).
        (l_stringBuffer jm_append: 'APK Memory: Available: ').
        (l_stringBuffer jm_appendlong: l_maxUtilizedMemoryAvailable).
        (l_stringBuffer jm_append: '/').
        (l_stringBuffer jm_appendlong: ((JcRuntime jm_getRuntime) jm_maxMemory)).
        (l_stringBuffer jm_append: ' Used: ').
        (l_stringBuffer jm_appendlong: l_memoryUsed).
        (l_stringBuffer jm_append: ' Free: ').
        (l_stringBuffer jm_appendlong: ((l_maxUtilizedMemoryAvailable - l_memoryUsed) jl)).
        (l_stringBuffer jm_append: '/').
        (l_stringBuffer jm_appendlong: ((((JcRuntime jm_getRuntime) jm_maxMemory) - l_memoryUsed) jl)).
        ^(l_stringBuffer jm_toString).
! !

