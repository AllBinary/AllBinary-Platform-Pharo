"Generated Code Do Not Modify"!

JObject jclass: #JcMultiPlayerGameFeatureFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMultiPlayerGameFeatureFactory #js_JcMultiPlayerGameFeatureFactory_instance) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcMultiPlayerGameFeatureFactory class methodsFor: 'java'!
jclinit
    jci_JcMultiPlayerGameFeatureFactory == nil ifFalse: [^self].
    jci_JcMultiPlayerGameFeatureFactory := true.
    js_JcMultiPlayerGameFeatureFactory_instance := (JcMultiPlayerGameFeatureFactory jnew).
    ^self
! !

!JcMultiPlayerGameFeatureFactory class methodsFor: 'java'!
jst_instance
    JcMultiPlayerGameFeatureFactory jclinit.
    ^js_JcMultiPlayerGameFeatureFactory_instance
! !

!JcMultiPlayerGameFeatureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcMultiPlayerGameFeatureFactory jclinit.
    ^js_JcMultiPlayerGameFeatureFactory_instance := a_value
! !

    
!JcMultiPlayerGameFeatureFactory class methodsFor: 'java'!
jm_getInstance
    JcMultiPlayerGameFeatureFactory jclinit.
        ^js_JcMultiPlayerGameFeatureFactory_instance.
! !

    
!JcMultiPlayerGameFeatureFactory class methodsFor: 'java'!
jnew
    | t |
    JcMultiPlayerGameFeatureFactory jclinit.
    t := JcMultiPlayerGameFeatureFactory basicNew jdefaults.
    t jinit_JcMultiPlayerGameFeatureFactory.
    ^t
! !

!JcMultiPlayerGameFeatureFactory methodsFor: 'java'!
jinit_JcMultiPlayerGameFeatureFactory
    self jinit_JObject.
    ^self
! !

    
!JcMultiPlayerGameFeatureFactory methodsFor: 'java'!
jm_addCommands: a_anyType
    | l_anyType l_gameCommandsFactory l_canvas |
    l_anyType := a_anyType.
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        l_canvas := l_anyType.
        (l_canvas jm_addCommand: (l_gameCommandsFactory jf_QUIT_COMMAND)).
! !

