"Generated Code Do Not Modify"!

JObject jclass: #JcThreedObjResources superclass: #JObject interfaces: #() slots: #(#f_hashtable ) statics: #(#jci_JcThreedObjResources #js_JcThreedObjResources_instance) package: 'org.platform' kind: 'class'!

!JcThreedObjResources class methodsFor: 'java'!
jclinit
    jci_JcThreedObjResources == nil ifFalse: [^self].
    jci_JcThreedObjResources := true.
    js_JcThreedObjResources_instance := (JcThreedObjResources jnew).
    ^self
! !

!JcThreedObjResources class methodsFor: 'java'!
jst_instance
    JcThreedObjResources jclinit.
    ^js_JcThreedObjResources_instance
! !

!JcThreedObjResources class methodsFor: 'java'!
jst_instance: a_value
    JcThreedObjResources jclinit.
    ^js_JcThreedObjResources_instance := a_value
! !

!JcThreedObjResources methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcThreedObjResources methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcThreedObjResources class methodsFor: 'java'!
jnew
    | t |
    JcThreedObjResources jclinit.
    t := JcThreedObjResources basicNew jdefaults.
    t jinit_JcThreedObjResources.
    ^t
! !

!JcThreedObjResources methodsFor: 'java'!
jinit_JcThreedObjResources
    self jinit_JObject.
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcThreedObjResources class methodsFor: 'java'!
jm_getInstance
    JcThreedObjResources jclinit.
        ^js_JcThreedObjResources_instance.
! !

    
!JcThreedObjResources methodsFor: 'java'!
jm_get: a_resourceName
    | l_resourceName l_resourceName2 |
    l_resourceName := a_resourceName.
        l_resourceName2 := (f_hashtable jm_get: l_resourceName).
        ((l_resourceName2 ~~ nil)) ifTrue: [
            ^l_resourceName2].
        ^l_resourceName.
! !

