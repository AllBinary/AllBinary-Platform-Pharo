"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_whatChanged ) statics: #(#jci_JcGameFeatureEvent) package: 'org.allbinary.game.configuration.event' kind: 'class'!

!JcGameFeatureEvent class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureEvent == nil ifFalse: [^self].
    jci_JcGameFeatureEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcGameFeatureEvent methodsFor: 'java'!
jf_whatChanged
    ^f_whatChanged
! !

!JcGameFeatureEvent methodsFor: 'java'!
jf_whatChanged: a_value
    ^f_whatChanged := a_value
! !

    
!JcGameFeatureEvent class methodsFor: 'java'!
jnew: a_anyType _: a_whatChanged
    | t |
    JcGameFeatureEvent jclinit.
    t := JcGameFeatureEvent basicNew jdefaults.
    t jinit_JcGameFeatureEvent: a_anyType _: a_whatChanged.
    ^t
! !

!JcGameFeatureEvent methodsFor: 'java'!
jinit_JcGameFeatureEvent: a_anyType _: a_whatChanged
    | l_anyType l_whatChanged |
    l_anyType := a_anyType.
    l_whatChanged := a_whatChanged.
        self jinit_JcAllBinaryEventObject: l_anyType.
        (f_whatChanged := l_whatChanged).
    ^self
! !

    
!JcGameFeatureEvent methodsFor: 'java'!
jm_getWhatChanged
        ^f_whatChanged.
! !

    
!JcGameFeatureEvent methodsFor: 'java'!
jm_getGameOption
        ^(self jm_getSource).
! !

