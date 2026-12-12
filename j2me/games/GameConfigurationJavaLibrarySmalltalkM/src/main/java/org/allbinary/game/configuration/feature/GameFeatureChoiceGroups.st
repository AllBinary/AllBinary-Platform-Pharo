"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureChoiceGroups superclass: #JObject interfaces: #() slots: #(#f_hashtable ) statics: #(#jci_JcGameFeatureChoiceGroups #js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive #js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGameFeatureChoiceGroups class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureChoiceGroups == nil ifFalse: [^self].
    jci_JcGameFeatureChoiceGroups := true.
    js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive := (JcGameFeatureChoiceGroups jnew).
    js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple := (JcGameFeatureChoiceGroups jnew).
    ^self
! !

!JcGameFeatureChoiceGroups class methodsFor: 'java'!
jst_gameFeatureChoiceGroupsExclusive
    JcGameFeatureChoiceGroups jclinit.
    ^js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive
! !

!JcGameFeatureChoiceGroups class methodsFor: 'java'!
jst_gameFeatureChoiceGroupsExclusive: a_value
    JcGameFeatureChoiceGroups jclinit.
    ^js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive := a_value
! !

!JcGameFeatureChoiceGroups class methodsFor: 'java'!
jst_gameFeatureChoiceGroupsMultiple
    JcGameFeatureChoiceGroups jclinit.
    ^js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple
! !

!JcGameFeatureChoiceGroups class methodsFor: 'java'!
jst_gameFeatureChoiceGroupsMultiple: a_value
    JcGameFeatureChoiceGroups jclinit.
    ^js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple := a_value
! !

!JcGameFeatureChoiceGroups methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcGameFeatureChoiceGroups methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

    
!JcGameFeatureChoiceGroups class methodsFor: 'java'!
jnew
    | t |
    JcGameFeatureChoiceGroups jclinit.
    t := JcGameFeatureChoiceGroups basicNew jdefaults.
    t jinit_JcGameFeatureChoiceGroups.
    ^t
! !

!JcGameFeatureChoiceGroups methodsFor: 'java'!
jinit_JcGameFeatureChoiceGroups
    self jinit_JObject.
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcGameFeatureChoiceGroups class methodsFor: 'java'!
jm_getExclusiveInstance
    JcGameFeatureChoiceGroups jclinit.
        ^js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsExclusive.
! !

    
!JcGameFeatureChoiceGroups class methodsFor: 'java'!
jm_getMultipleInstance
    JcGameFeatureChoiceGroups jclinit.
        ^js_JcGameFeatureChoiceGroups_gameFeatureChoiceGroupsMultiple.
! !

    
!JcGameFeatureChoiceGroups methodsFor: 'java'!
jm_get
        ^f_hashtable.
! !

    
!JcGameFeatureChoiceGroups methodsFor: 'java'!
jm_add: a_name _: a_list
    | l_name l_list |
    l_name := a_name.
    l_list := a_list.
        (f_hashtable jm_put: l_name _: l_list).
! !

