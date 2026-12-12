"Generated Code Do Not Modify"!

JObject jclass: #JcInGameFeatureChoiceGroups superclass: #JObject interfaces: #() slots: #(#f_hashtable ) statics: #(#jci_JcInGameFeatureChoiceGroups #js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive #js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcInGameFeatureChoiceGroups class methodsFor: 'java'!
jclinit
    jci_JcInGameFeatureChoiceGroups == nil ifFalse: [^self].
    jci_JcInGameFeatureChoiceGroups := true.
    js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive := (JcInGameFeatureChoiceGroups jnew).
    js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple := (JcInGameFeatureChoiceGroups jnew).
    ^self
! !

!JcInGameFeatureChoiceGroups class methodsFor: 'java'!
jst_gameFeatureChoiceGroupsExclusive
    JcInGameFeatureChoiceGroups jclinit.
    ^js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive
! !

!JcInGameFeatureChoiceGroups class methodsFor: 'java'!
jst_gameFeatureChoiceGroupsExclusive: a_value
    JcInGameFeatureChoiceGroups jclinit.
    ^js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive := a_value
! !

!JcInGameFeatureChoiceGroups class methodsFor: 'java'!
jst_gameFeatureChoiceGroupsMultiple
    JcInGameFeatureChoiceGroups jclinit.
    ^js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple
! !

!JcInGameFeatureChoiceGroups class methodsFor: 'java'!
jst_gameFeatureChoiceGroupsMultiple: a_value
    JcInGameFeatureChoiceGroups jclinit.
    ^js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple := a_value
! !

!JcInGameFeatureChoiceGroups methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcInGameFeatureChoiceGroups methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

    
!JcInGameFeatureChoiceGroups class methodsFor: 'java'!
jnew
    | t |
    JcInGameFeatureChoiceGroups jclinit.
    t := JcInGameFeatureChoiceGroups basicNew jdefaults.
    t jinit_JcInGameFeatureChoiceGroups.
    ^t
! !

!JcInGameFeatureChoiceGroups methodsFor: 'java'!
jinit_JcInGameFeatureChoiceGroups
    self jinit_JObject.
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcInGameFeatureChoiceGroups class methodsFor: 'java'!
jm_getExclusiveInstance
    JcInGameFeatureChoiceGroups jclinit.
        ^js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive.
! !

    
!JcInGameFeatureChoiceGroups class methodsFor: 'java'!
jm_getMultipleInstance
    JcInGameFeatureChoiceGroups jclinit.
        ^js_JcInGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple.
! !

    
!JcInGameFeatureChoiceGroups methodsFor: 'java'!
jm_get
        ^f_hashtable.
! !

    
!JcInGameFeatureChoiceGroups methodsFor: 'java'!
jm_add: a_name _: a_list
    | l_name l_list |
    l_name := a_name.
    l_list := a_list.
        (f_hashtable jm_put: l_name _: l_list).
! !

