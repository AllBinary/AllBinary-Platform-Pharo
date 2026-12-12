"Generated Code Do Not Modify"!

JObject jclass: #JcCustomMapGeneratorBaseFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCustomMapGeneratorBaseFactory #js_JcCustomMapGeneratorBaseFactory_instance) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcCustomMapGeneratorBaseFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomMapGeneratorBaseFactory == nil ifFalse: [^self].
    jci_JcCustomMapGeneratorBaseFactory := true.
    js_JcCustomMapGeneratorBaseFactory_instance := (JcCustomMapGeneratorBaseFactory jnew).
    ^self
! !

!JcCustomMapGeneratorBaseFactory class methodsFor: 'java'!
jst_instance
    JcCustomMapGeneratorBaseFactory jclinit.
    ^js_JcCustomMapGeneratorBaseFactory_instance
! !

!JcCustomMapGeneratorBaseFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCustomMapGeneratorBaseFactory jclinit.
    ^js_JcCustomMapGeneratorBaseFactory_instance := a_value
! !

    
!JcCustomMapGeneratorBaseFactory class methodsFor: 'java'!
jm_getInstance
    JcCustomMapGeneratorBaseFactory jclinit.
        ^js_JcCustomMapGeneratorBaseFactory_instance.
! !

    
!JcCustomMapGeneratorBaseFactory class methodsFor: 'java'!
jnew
    | t |
    JcCustomMapGeneratorBaseFactory jclinit.
    t := JcCustomMapGeneratorBaseFactory basicNew jdefaults.
    t jinit_JcCustomMapGeneratorBaseFactory.
    ^t
! !

!JcCustomMapGeneratorBaseFactory methodsFor: 'java'!
jinit_JcCustomMapGeneratorBaseFactory
    self jinit_JObject.
    ^self
! !

    
!JcCustomMapGeneratorBaseFactory methodsFor: 'java'!
jm_create: a_raceTrackGeographicMap
    | l_raceTrackGeographicMap |
    l_raceTrackGeographicMap := a_raceTrackGeographicMap.
        ^(JcCustomMapGeneratorBase jnew).
! !

