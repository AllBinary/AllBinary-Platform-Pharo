"Generated Code Do Not Modify"!

JObject jclass: #JcBasicBuildGameInitializerFactory superclass: #JObject interfaces: #(#JcGameInitializationInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcBasicBuildGameInitializerFactory #js_JcBasicBuildGameInitializerFactory_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY) package: 'org.allbinary.game.init' kind: 'class'!

!JcBasicBuildGameInitializerFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicBuildGameInitializerFactory == nil ifFalse: [^self].
    jci_JcBasicBuildGameInitializerFactory := true.
    js_JcBasicBuildGameInitializerFactory_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := (JcBasicBuildGameInitializerFactory jnew).
    ^self
! !

!JcBasicBuildGameInitializerFactory class methodsFor: 'java'!
jst_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
    JcBasicBuildGameInitializerFactory jclinit.
    ^js_JcBasicBuildGameInitializerFactory_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
! !

!JcBasicBuildGameInitializerFactory class methodsFor: 'java'!
jst_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: a_value
    JcBasicBuildGameInitializerFactory jclinit.
    ^js_JcBasicBuildGameInitializerFactory_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := a_value
! !

!JcBasicBuildGameInitializerFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicBuildGameInitializerFactory jclinit.
    t := JcBasicBuildGameInitializerFactory basicNew jdefaults.
    t jinit_JcBasicBuildGameInitializerFactory.
    ^t
! !

!JcBasicBuildGameInitializerFactory methodsFor: 'java'!
jinit_JcBasicBuildGameInitializerFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicBuildGameInitializerFactory methodsFor: 'java'!
jm_getInstance
        ^(JcBaseGameInitialization jst_NULL_BASE_GAME_INITIALIZATION).
! !

