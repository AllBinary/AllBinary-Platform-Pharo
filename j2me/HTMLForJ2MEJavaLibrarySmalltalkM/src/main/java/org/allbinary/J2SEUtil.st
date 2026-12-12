"Generated Code Do Not Modify"!

JObject jclass: #JcJ2SEUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcJ2SEUtil #js_JcJ2SEUtil_instance) package: 'org.allbinary' kind: 'class'!

!JcJ2SEUtil class methodsFor: 'java'!
jclinit
    jci_JcJ2SEUtil == nil ifFalse: [^self].
    jci_JcJ2SEUtil := true.
    js_JcJ2SEUtil_instance := (JcJ2SEUtil jnew).
    ^self
! !

!JcJ2SEUtil class methodsFor: 'java'!
jst_instance
    JcJ2SEUtil jclinit.
    ^js_JcJ2SEUtil_instance
! !

!JcJ2SEUtil class methodsFor: 'java'!
jst_instance: a_value
    JcJ2SEUtil jclinit.
    ^js_JcJ2SEUtil_instance := a_value
! !

!JcJ2SEUtil class methodsFor: 'java'!
jnew
    | t |
    JcJ2SEUtil jclinit.
    t := JcJ2SEUtil basicNew jdefaults.
    t jinit_JcJ2SEUtil.
    ^t
! !

!JcJ2SEUtil methodsFor: 'java'!
jinit_JcJ2SEUtil
    self jinit_JObject.
    ^self
! !

    
!JcJ2SEUtil class methodsFor: 'java'!
jm_getInstance
    JcJ2SEUtil jclinit.
        ^js_JcJ2SEUtil_instance.
! !

    
!JcJ2SEUtil methodsFor: 'java'!
jm_getHashMapAsArray: a_hashMap
    | l_hashMap l_objectArray |
    l_hashMap := a_hashMap.
        l_objectArray := ((l_hashMap jm_keySet) jm_toArray).
        ^l_objectArray.
! !

    
!JcJ2SEUtil methodsFor: 'java'!
jm_getMapAsArray: a_map
    | l_map l_objectArray |
    l_map := a_map.
        l_objectArray := ((l_map jm_keySet) jm_toArray).
        ^l_objectArray.
! !

    
!JcJ2SEUtil methodsFor: 'java'!
jm_getSetAsArray: a_set
    | l_set l_objectArray |
    l_set := a_set.
        l_objectArray := (l_set jm_toArray).
        ^l_objectArray.
! !

