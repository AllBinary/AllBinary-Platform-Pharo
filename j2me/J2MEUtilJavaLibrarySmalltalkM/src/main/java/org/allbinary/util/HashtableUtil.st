"Generated Code Do Not Modify"!

JObject jclass: #JcHashtableUtil superclass: #JObject interfaces: #() slots: #(#f_enumerationUtil ) statics: #(#jci_JcHashtableUtil #js_JcHashtableUtil_instance) package: 'org.allbinary.util' kind: 'class'!

!JcHashtableUtil class methodsFor: 'java'!
jclinit
    jci_JcHashtableUtil == nil ifFalse: [^self].
    jci_JcHashtableUtil := true.
    js_JcHashtableUtil_instance := (JcHashtableUtil jnew).
    ^self
! !

!JcHashtableUtil class methodsFor: 'java'!
jst_instance
    JcHashtableUtil jclinit.
    ^js_JcHashtableUtil_instance
! !

!JcHashtableUtil class methodsFor: 'java'!
jst_instance: a_value
    JcHashtableUtil jclinit.
    ^js_JcHashtableUtil_instance := a_value
! !

!JcHashtableUtil methodsFor: 'java'!
jf_enumerationUtil
    ^f_enumerationUtil
! !

!JcHashtableUtil methodsFor: 'java'!
jf_enumerationUtil: a_value
    ^f_enumerationUtil := a_value
! !

!JcHashtableUtil class methodsFor: 'java'!
jnew
    | t |
    JcHashtableUtil jclinit.
    t := JcHashtableUtil basicNew jdefaults.
    t jinit_JcHashtableUtil.
    ^t
! !

!JcHashtableUtil methodsFor: 'java'!
jinit_JcHashtableUtil
    self jinit_JObject.
    f_enumerationUtil := (JcEnumerationUtil jm_getInstance).
    ^self
! !

    
!JcHashtableUtil class methodsFor: 'java'!
jm_getInstance
    JcHashtableUtil jclinit.
        ^js_JcHashtableUtil_instance.
! !

    
!JcHashtableUtil methodsFor: 'java'!
jm_putAll: a_fromHashtable _: a_hashtable
    | l_fromHashtable l_hashtable l_enumeration l_keyCanBeNull l_valueCanBeNull |
    l_fromHashtable := a_fromHashtable.
    l_hashtable := a_hashtable.
        l_enumeration := (l_fromHashtable jm_keys).
        l_keyCanBeNull := nil.
        l_valueCanBeNull := nil.
        [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
            (l_keyCanBeNull := (f_enumerationUtil jm_nextElement: l_enumeration)).
            (l_valueCanBeNull := (l_hashtable jm_get: l_keyCanBeNull)).
            ((l_valueCanBeNull == nil)) ifTrue: [] ifFalse: [
                (l_hashtable jm_put: l_keyCanBeNull _: l_valueCanBeNull)]].
! !

    
!JcHashtableUtil methodsFor: 'java'!
jm_getKeysAsArray: a_hashtable
    | l_hashtable l_objectArray l_index l_enumeration |
    l_hashtable := a_hashtable.
        l_objectArray := (JR newArray: {(l_hashtable jm_size)} init: nil).
        l_index := 0.
        l_enumeration := (l_hashtable jm_keys).
        [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
            (l_objectArray at: (l_index jpost: (l_index := ((l_index + 1) ji))) + 1 put: (f_enumerationUtil jm_nextElement: l_enumeration))].
        ^l_objectArray.
! !

    
!JcHashtableUtil methodsFor: 'java'!
jm_getKeysAsList: a_hashtable
    | l_hashtable l_list l_enumeration |
    l_hashtable := a_hashtable.
        l_list := (JcBasicArrayListS jnew: (l_hashtable jm_size)).
        l_enumeration := (l_hashtable jm_keys).
        [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
            (l_list jm_add: (f_enumerationUtil jm_nextElement: l_enumeration))].
        ^l_list.
! !

