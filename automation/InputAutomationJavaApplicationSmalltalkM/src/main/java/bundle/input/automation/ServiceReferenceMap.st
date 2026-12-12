"Generated Code Do Not Modify"!

JObject jclass: #JcServiceReferenceMap superclass: #JObject interfaces: #(#JcMap ) slots: #(#f_serviceReference ) statics: #(#jci_JcServiceReferenceMap) package: 'bundle.input.automation' kind: 'class'!

!JcServiceReferenceMap class methodsFor: 'java'!
jclinit
    jci_JcServiceReferenceMap == nil ifFalse: [^self].
    jci_JcServiceReferenceMap := true.
    ^self
! !

!JcServiceReferenceMap methodsFor: 'java'!
jf_serviceReference
    ^f_serviceReference
! !

!JcServiceReferenceMap methodsFor: 'java'!
jf_serviceReference: a_value
    ^f_serviceReference := a_value
! !

    
!JcServiceReferenceMap class methodsFor: 'java'!
jnew: a_serviceReference
    | t |
    JcServiceReferenceMap jclinit.
    t := JcServiceReferenceMap basicNew jdefaults.
    t jinit_JcServiceReferenceMap: a_serviceReference.
    ^t
! !

!JcServiceReferenceMap methodsFor: 'java'!
jinit_JcServiceReferenceMap: a_serviceReference
    | l_serviceReference |
    l_serviceReference := a_serviceReference.
    self jinit_JObject.
        (f_serviceReference := l_serviceReference).
    ^self
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_size
        ^((1 negated) ji).
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_isEmpty
        ^false.
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_containsKey: a_key
    | l_key |
    l_key := a_key.
        ^false.
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_containsValue: a_value
    | l_value |
    l_value := a_value.
        ^false.
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_get: a_key
    | l_key |
    l_key := a_key.
        ^(f_serviceReference jm_getProperty: l_key).
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_put: a_key _: a_value
    | l_key l_value |
    l_key := a_key.
    l_value := a_value.
        ^nil.
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_remove: a_key
    | l_key |
    l_key := a_key.
        ^nil.
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_putAll: a_m
    | l_m |
    l_m := a_m.
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_clear
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_keySet
    | l_keyStringArray |
        l_keyStringArray := (f_serviceReference jm_getPropertyKeys).
        ^nil.
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_values
        ^nil.
! !

    
!JcServiceReferenceMap methodsFor: 'java'!
jm_entrySet
        ^nil.
! !

    
!JcServiceReferenceMap class methodsFor: 'java'!
jm_toString: a_map
    | l_map l_stringBuffer |
    l_map := a_map.
    JcServiceReferenceMap jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        ^(l_stringBuffer jm_toString).
! !

