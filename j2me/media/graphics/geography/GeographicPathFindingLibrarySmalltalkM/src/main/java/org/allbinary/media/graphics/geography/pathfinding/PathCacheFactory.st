"Generated Code Do Not Modify"!

JObject jclass: #JcPathCacheFactory superclass: #JObject interfaces: #() slots: #(#f_basicArrayListUtil #f_hashtable ) statics: #(#jci_JcPathCacheFactory #js_JcPathCacheFactory_pathFactory) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcPathCacheFactory == nil ifFalse: [^self].
    jci_JcPathCacheFactory := true.
    js_JcPathCacheFactory_pathFactory := (JcPathCacheFactory jnew).
    ^self
! !

!JcPathCacheFactory class methodsFor: 'java'!
jst_pathFactory
    JcPathCacheFactory jclinit.
    ^js_JcPathCacheFactory_pathFactory
! !

!JcPathCacheFactory class methodsFor: 'java'!
jst_pathFactory: a_value
    JcPathCacheFactory jclinit.
    ^js_JcPathCacheFactory_pathFactory := a_value
! !

!JcPathCacheFactory methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcPathCacheFactory methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

!JcPathCacheFactory methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcPathCacheFactory methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

    
!JcPathCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcPathCacheFactory jclinit.
    t := JcPathCacheFactory basicNew jdefaults.
    t jinit_JcPathCacheFactory.
    ^t
! !

!JcPathCacheFactory methodsFor: 'java'!
jinit_JcPathCacheFactory
    self jinit_JObject.
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcPathCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcPathCacheFactory jclinit.
        ^js_JcPathCacheFactory_pathFactory.
! !

    
!JcPathCacheFactory methodsFor: 'java'!
jm_getSize
        ^(f_hashtable jm_size).
! !

    
!JcPathCacheFactory methodsFor: 'java'!
jm_add: a_pathId _: a_list
    | l_pathId l_list |
    l_pathId := a_pathId.
    l_list := a_list.
        (f_hashtable jm_put: l_pathId _: l_list).
! !

    
!JcPathCacheFactory methodsFor: 'java'!
jm_remove: a_pathId
    | l_pathId |
    l_pathId := a_pathId.
        (f_hashtable jm_remove: l_pathId).
! !

    
!JcPathCacheFactory methodsFor: 'java'!
jm_removeAll
        (f_hashtable jm_clear).
        (((f_hashtable jm_size) > 0)) ifTrue: [
            JR throw: (JcException jnew: 'Did not clear')].
! !

    
!JcPathCacheFactory methodsFor: 'java'!
jm_getOrCreate: a_pathIdInteger
    | l_pathIdInteger l_listCanBeNull |
    l_pathIdInteger := a_pathIdInteger.
        l_listCanBeNull := (f_hashtable jm_get: l_pathIdInteger).
        ((l_listCanBeNull == nil)) ifTrue: [
            (l_listCanBeNull := (f_basicArrayListUtil jm_getImmutableInstance))].
        ^l_listCanBeNull.
! !

