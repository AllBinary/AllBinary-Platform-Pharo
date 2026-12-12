"Generated Code Do Not Modify"!

JObject jclass: #JcABHashMap superclass: #JcHashMap interfaces: #() slots: #() statics: #(#jci_JcABHashMap) package: 'org.allbinary.util' kind: 'class'!

!JcABHashMap class methodsFor: 'java'!
jclinit
    jci_JcABHashMap == nil ifFalse: [^self].
    jci_JcABHashMap := true.
    JcHashMap jclinit.
    ^self
! !

!JcABHashMap class methodsFor: 'java'!
jnew
    | t |
    JcABHashMap jclinit.
    t := JcABHashMap basicNew jdefaults.
    t jinit_JcABHashMap.
    ^t
! !

!JcABHashMap methodsFor: 'java'!
jinit_JcABHashMap
    self jinit_JcHashMap.
    ^self
! !

    
!JcABHashMap methodsFor: 'java'!
jm_size
        ^(super jm_size).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_isEmpty
        ^(super jm_isEmpty).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_get: a_key
    | l_key |
    l_key := a_key.
        ^(super jm_get: l_key).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_containsKey: a_key
    | l_key |
    l_key := a_key.
        ^(super jm_containsKey: l_key).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_put: a_key _: a_value
    | l_key l_value |
    l_key := a_key.
    l_value := a_value.
        ^(super jm_put: l_key _: l_value).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_putAll: a_map
    | l_map |
    l_map := a_map.
        (super jm_putAll: l_map).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_remove: a_key
    | l_key |
    l_key := a_key.
        ^(super jm_remove: l_key).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_clear
        (super jm_clear).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_containsValue: a_value
    | l_value |
    l_value := a_value.
        ^(super jm_containsValue: l_value).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_keySet
        ^(super jm_keySet).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_entrySet
        ^(super jm_entrySet).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_getOrDefault: a_key _: a_defaultValue
    | l_key l_defaultValue |
    l_key := a_key.
    l_defaultValue := a_defaultValue.
        ^(super jm_getOrDefault: l_key _: l_defaultValue).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_putIfAbsent: a_key _: a_value
    | l_key l_value |
    l_key := a_key.
    l_value := a_value.
        ^(super jm_putIfAbsent: l_key _: l_value).
! !

    
!JcABHashMap methodsFor: 'java'!
jm_clone
        ^(super jm_clone).
! !

