"Generated Code Do Not Modify"!

JObject jclass: #JcStoreTransformer superclass: #JcBasicTransformer interfaces: #() slots: #() statics: #(#jci_JcStoreTransformer) package: 'org.allbinary.logic.visual.transform' kind: 'class'!

!JcStoreTransformer class methodsFor: 'java'!
jclinit
    jci_JcStoreTransformer == nil ifFalse: [^self].
    jci_JcStoreTransformer := true.
    JcBasicTransformer jclinit.
    ^self
! !

    
!JcStoreTransformer class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface
    | t |
    JcStoreTransformer jclinit.
    t := JcStoreTransformer basicNew jdefaults.
    t jinit_JcStoreTransformer: a_abeClientInformation _: a_transformInfoInterface.
    ^t
! !

!JcStoreTransformer methodsFor: 'java'!
jinit_JcStoreTransformer: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcBasicTransformer: l_abeClientInformation _: l_transformInfoInterface.
        (self jm_setURIResolver: (JcStoreUriResolver jnew: (self jm_getTransformInfoInterface) _: (self jm_getURIResolver))).
    ^self
! !

