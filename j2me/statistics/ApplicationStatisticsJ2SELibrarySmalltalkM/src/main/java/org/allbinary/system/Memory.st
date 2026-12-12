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
    | l_stringBuffer |
    JcMemory jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Memory: Free: ').
        (l_stringBuffer jm_appendlong: ((JcRuntime jm_getRuntime) jm_freeMemory)).
        (l_stringBuffer jm_append: ' Max: ').
        (l_stringBuffer jm_appendlong: ((JcRuntime jm_getRuntime) jm_maxMemory)).
        (l_stringBuffer jm_append: ' Total: ').
        (l_stringBuffer jm_appendlong: ((JcRuntime jm_getRuntime) jm_totalMemory)).
        ^(l_stringBuffer jm_toString).
! !

