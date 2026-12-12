"Generated Code Do Not Modify"!

JObject jclass: #JcChangedGameFeatureListener superclass: #JcBaseChangedGameFeatureListener interfaces: #() slots: #() statics: #(#jci_JcChangedGameFeatureListener #js_JcChangedGameFeatureListener_gameFeatureListener) package: 'org.allbinary.game.configuration.event' kind: 'class'!

!JcChangedGameFeatureListener class methodsFor: 'java'!
jclinit
    jci_JcChangedGameFeatureListener == nil ifFalse: [^self].
    jci_JcChangedGameFeatureListener := true.
    JcBaseChangedGameFeatureListener jclinit.
    js_JcChangedGameFeatureListener_gameFeatureListener := (JcChangedGameFeatureListener jnew).
    ^self
! !

!JcChangedGameFeatureListener class methodsFor: 'java'!
jst_gameFeatureListener
    JcChangedGameFeatureListener jclinit.
    ^js_JcChangedGameFeatureListener_gameFeatureListener
! !

!JcChangedGameFeatureListener class methodsFor: 'java'!
jst_gameFeatureListener: a_value
    JcChangedGameFeatureListener jclinit.
    ^js_JcChangedGameFeatureListener_gameFeatureListener := a_value
! !

!JcChangedGameFeatureListener class methodsFor: 'java'!
jnew
    | t |
    JcChangedGameFeatureListener jclinit.
    t := JcChangedGameFeatureListener basicNew jdefaults.
    t jinit_JcChangedGameFeatureListener.
    ^t
! !

!JcChangedGameFeatureListener methodsFor: 'java'!
jinit_JcChangedGameFeatureListener
    self jinit_JcBaseChangedGameFeatureListener.
    ^self
! !

    
!JcChangedGameFeatureListener class methodsFor: 'java'!
jm_getInstance
    JcChangedGameFeatureListener jclinit.
        ^js_JcChangedGameFeatureListener_gameFeatureListener.
! !

    
!JcChangedGameFeatureListener methodsFor: 'java'!
jm_isChangedGameConfiguration: a_gameConfiguration
    | l_gameConfiguration |
    l_gameConfiguration := a_gameConfiguration.
        ^(f_list jm_contains: l_gameConfiguration).
! !

