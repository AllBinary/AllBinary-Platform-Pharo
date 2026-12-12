"Generated Code Do Not Modify"!

JObject jclass: #JcGameInitializedEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_resourceLoadingLevel #f_level ) statics: #(#jci_JcGameInitializedEvent) package: 'org.allbinary.game.configuration.event' kind: 'class'!

!JcGameInitializedEvent class methodsFor: 'java'!
jclinit
    jci_JcGameInitializedEvent == nil ifFalse: [^self].
    jci_JcGameInitializedEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcGameInitializedEvent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    ^self
! !

!JcGameInitializedEvent methodsFor: 'java'!
jf_resourceLoadingLevel
    ^f_resourceLoadingLevel
! !

!JcGameInitializedEvent methodsFor: 'java'!
jf_resourceLoadingLevel: a_value
    ^f_resourceLoadingLevel := a_value
! !

!JcGameInitializedEvent methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcGameInitializedEvent methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

    
!JcGameInitializedEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcGameInitializedEvent jclinit.
    t := JcGameInitializedEvent basicNew jdefaults.
    t jinit_JcGameInitializedEvent: a_anyType.
    ^t
! !

!JcGameInitializedEvent methodsFor: 'java'!
jinit_JcGameInitializedEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    f_resourceLoadingLevel := ((JcResourceLoadingLevelFactory jm_getInstance) jf_LEVEL).
    ^self
! !

    
!JcGameInitializedEvent methodsFor: 'java'!
jm_setLevel: a_level
    | l_level |
    l_level := a_level.
        (f_level := l_level).
        (f_resourceLoadingLevel := ((JcResourceLoadingLevelFactory jm_getInstance) jf_LEVEL)).
! !

    
!JcGameInitializedEvent methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcGameInitializedEvent methodsFor: 'java'!
jm_setResourceLoadingLevel: a_resourceLoadingLevel
    | l_resourceLoadingLevel |
    l_resourceLoadingLevel := a_resourceLoadingLevel.
        (f_resourceLoadingLevel := l_resourceLoadingLevel).
        (f_level := (f_resourceLoadingLevel jm_getLevel)).
! !

    
!JcGameInitializedEvent methodsFor: 'java'!
jm_getResourceLoadingLevel
        ^f_resourceLoadingLevel.
! !

