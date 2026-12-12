"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_storeFrontInterface #f_currentLocation #f_currentHomeLocation ) statics: #(#jci_JcStoreFrontHelper) package: 'admin.taghelpers' kind: 'class'!

!JcStoreFrontHelper class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontHelper == nil ifFalse: [^self].
    jci_JcStoreFrontHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcStoreFrontHelper methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcStoreFrontHelper methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcStoreFrontHelper methodsFor: 'java'!
jf_currentLocation
    ^f_currentLocation
! !

!JcStoreFrontHelper methodsFor: 'java'!
jf_currentLocation: a_value
    ^f_currentLocation := a_value
! !

!JcStoreFrontHelper methodsFor: 'java'!
jf_currentHomeLocation
    ^f_currentHomeLocation
! !

!JcStoreFrontHelper methodsFor: 'java'!
jf_currentHomeLocation: a_value
    ^f_currentHomeLocation := a_value
! !

    
!JcStoreFrontHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcStoreFrontHelper jclinit.
    t := JcStoreFrontHelper basicNew jdefaults.
    t jinit_JcStoreFrontHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcStoreFrontHelper methodsFor: 'java'!
jinit_JcStoreFrontHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_storeName l_stringUtil |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
        l_storeName := (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        ((l_storeName ~~ nil)) ifTrue: [
            (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName)).
            (f_currentLocation := ((JcReplace jnew: ((JcCommonSeps jm_getInstance) jf_SPACE) _: '%20') jm_all: (((f_storeFrontInterface jm_getCurrentHostName) jstr) , ((f_storeFrontInterface jm_getCurrentHostNamePath) jstr)))).
            (f_currentHomeLocation := ((JcReplace jnew: ((JcCommonSeps jm_getInstance) jf_SPACE) _: '%20') jm_all: (((f_storeFrontInterface jm_getCurrentHomeHostName) jstr) , ((f_storeFrontInterface jm_getCurrentHomeHostNamePath) jstr))))] ifFalse: [
            l_stringUtil := (JcStringUtil jm_getInstance).
            (f_storeFrontInterface := (JcStoreFront jnew)).
            (f_currentLocation := (l_stringUtil jf_EMPTY_STRING)).
            (f_currentHomeLocation := (l_stringUtil jf_EMPTY_STRING))].
    ^self
! !

    
!JcStoreFrontHelper methodsFor: 'java'!
jm_getCurrentLocation
        ^f_currentLocation.
! !

    
!JcStoreFrontHelper methodsFor: 'java'!
jm_getCurrentHomeLocation
        ^f_currentHomeLocation.
! !

