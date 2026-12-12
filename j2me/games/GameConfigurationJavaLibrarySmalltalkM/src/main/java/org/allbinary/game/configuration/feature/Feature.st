"Generated Code Do Not Modify"!

JObject jclass: #JcFeature superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcFeature #js_JcFeature_hashtable) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcFeature class methodsFor: 'java'!
jclinit
    jci_JcFeature == nil ifFalse: [^self].
    jci_JcFeature := true.
    js_JcFeature_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

!JcFeature class methodsFor: 'java'!
jst_hashtable
    JcFeature jclinit.
    ^js_JcFeature_hashtable
! !

!JcFeature class methodsFor: 'java'!
jst_hashtable: a_value
    JcFeature jclinit.
    ^js_JcFeature_hashtable := a_value
! !

!JcFeature methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcFeature methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcFeature jclinit.
    t := JcFeature basicNew jdefaults.
    t jinit_JcFeature: a_name.
    ^t
! !

!JcFeature methodsFor: 'java'!
jinit_JcFeature: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
        (JcFeature jm_add: l_name _: self).
        ((JcChangedGameFeatureListener jm_getInstance) jm_add: self).
    ^self
! !

    
!JcFeature class methodsFor: 'java'!
jm_getInstance: a_name
    | l_name |
    l_name := a_name.
    JcFeature jclinit.
        ^(js_JcFeature_hashtable jm_get: l_name).
! !

    
!JcFeature class methodsFor: 'java'!
jm_add: a_name _: a_gameFeature
    | l_name l_gameFeature |
    l_name := a_name.
    l_gameFeature := a_gameFeature.
    JcFeature jclinit.
        (js_JcFeature_hashtable jm_put: l_name _: l_gameFeature).
! !

    
!JcFeature methodsFor: 'java'!
jm_toString
        ^(self jm_getName).
! !

    
!JcFeature methodsFor: 'java'!
jm_getName
        ^f_name.
! !

