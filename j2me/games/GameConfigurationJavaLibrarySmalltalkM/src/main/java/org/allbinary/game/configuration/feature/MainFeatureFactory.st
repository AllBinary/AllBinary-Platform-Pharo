"Generated Code Do Not Modify"!

JObject jclass: #JcMainFeatureFactory superclass: #JObject interfaces: #() slots: #(#f_FULL_SCREEN #f_TITLE_BAR #f_STATIC #f_LOAD_ONDEMAND #f_LOAD_ALL ) statics: #(#jci_JcMainFeatureFactory #js_JcMainFeatureFactory_instance) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcMainFeatureFactory class methodsFor: 'java'!
jclinit
    jci_JcMainFeatureFactory == nil ifFalse: [^self].
    jci_JcMainFeatureFactory := true.
    js_JcMainFeatureFactory_instance := (JcMainFeatureFactory jnew).
    ^self
! !

!JcMainFeatureFactory class methodsFor: 'java'!
jst_instance
    JcMainFeatureFactory jclinit.
    ^js_JcMainFeatureFactory_instance
! !

!JcMainFeatureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcMainFeatureFactory jclinit.
    ^js_JcMainFeatureFactory_instance := a_value
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_FULL_SCREEN
    ^f_FULL_SCREEN
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_FULL_SCREEN: a_value
    ^f_FULL_SCREEN := a_value
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_TITLE_BAR
    ^f_TITLE_BAR
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_TITLE_BAR: a_value
    ^f_TITLE_BAR := a_value
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_STATIC
    ^f_STATIC
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_STATIC: a_value
    ^f_STATIC := a_value
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_LOAD_ONDEMAND
    ^f_LOAD_ONDEMAND
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_LOAD_ONDEMAND: a_value
    ^f_LOAD_ONDEMAND := a_value
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_LOAD_ALL
    ^f_LOAD_ALL
! !

!JcMainFeatureFactory methodsFor: 'java'!
jf_LOAD_ALL: a_value
    ^f_LOAD_ALL := a_value
! !

!JcMainFeatureFactory class methodsFor: 'java'!
jnew
    | t |
    JcMainFeatureFactory jclinit.
    t := JcMainFeatureFactory basicNew jdefaults.
    t jinit_JcMainFeatureFactory.
    ^t
! !

!JcMainFeatureFactory methodsFor: 'java'!
jinit_JcMainFeatureFactory
    self jinit_JObject.
    f_FULL_SCREEN := (JcFeature jnew: 'Full Screen').
    f_TITLE_BAR := (JcFeature jnew: 'Title Bar').
    f_STATIC := (JcFeature jnew: 'Static Dependent Feature').
    f_LOAD_ONDEMAND := (JcFeature jnew: 'Load OnDemand').
    f_LOAD_ALL := (JcFeature jnew: 'Load All').
    ^self
! !

    
!JcMainFeatureFactory class methodsFor: 'java'!
jm_getInstance
    JcMainFeatureFactory jclinit.
        ^js_JcMainFeatureFactory_instance.
! !

