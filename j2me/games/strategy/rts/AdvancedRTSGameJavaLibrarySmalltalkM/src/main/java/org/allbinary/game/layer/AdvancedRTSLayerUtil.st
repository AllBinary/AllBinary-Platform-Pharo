"Generated Code Do Not Modify"!

JObject jclass: #JcAdvancedRTSLayerUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvancedRTSLayerUtil #js_JcAdvancedRTSLayerUtil_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAdvancedRTSLayerUtil class methodsFor: 'java'!
jclinit
    jci_JcAdvancedRTSLayerUtil == nil ifFalse: [^self].
    jci_JcAdvancedRTSLayerUtil := true.
    js_JcAdvancedRTSLayerUtil_instance := (JcAdvancedRTSLayerUtil jnew).
    ^self
! !

!JcAdvancedRTSLayerUtil class methodsFor: 'java'!
jst_instance
    JcAdvancedRTSLayerUtil jclinit.
    ^js_JcAdvancedRTSLayerUtil_instance
! !

!JcAdvancedRTSLayerUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAdvancedRTSLayerUtil jclinit.
    ^js_JcAdvancedRTSLayerUtil_instance := a_value
! !

!JcAdvancedRTSLayerUtil class methodsFor: 'java'!
jnew
    | t |
    JcAdvancedRTSLayerUtil jclinit.
    t := JcAdvancedRTSLayerUtil basicNew jdefaults.
    t jinit_JcAdvancedRTSLayerUtil.
    ^t
! !

!JcAdvancedRTSLayerUtil methodsFor: 'java'!
jinit_JcAdvancedRTSLayerUtil
    self jinit_JObject.
    ^self
! !

    
!JcAdvancedRTSLayerUtil class methodsFor: 'java'!
jm_getInstance
    JcAdvancedRTSLayerUtil jclinit.
        ^js_JcAdvancedRTSLayerUtil_instance.
! !

    
!JcAdvancedRTSLayerUtil methodsFor: 'java'!
jm_createFakeRTSLayerHashtable: a_baseRaceTrackGeographicMap
    | l_baseRaceTrackGeographicMap l_hashtable |
    l_baseRaceTrackGeographicMap := a_baseRaceTrackGeographicMap.
        l_hashtable := ((JcRTSLayerUtil jm_getInstance) jm_createFakeRTSLayerHashtable: l_baseRaceTrackGeographicMap).
        (l_hashtable jm_put: (JcWorkWaypoint jst_ID) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 50)).
        ^l_hashtable.
! !

