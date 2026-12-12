"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoCustomUriTransformer superclass: #JcBasicTransformer interfaces: #() slots: #() statics: #(#jci_JcTransformInfoCustomUriTransformer) package: 'org.allbinary.logic.visual.transform' kind: 'class'!

!JcTransformInfoCustomUriTransformer class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoCustomUriTransformer == nil ifFalse: [^self].
    jci_JcTransformInfoCustomUriTransformer := true.
    JcBasicTransformer jclinit.
    ^self
! !

    
!JcTransformInfoCustomUriTransformer class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface
    | t |
    JcTransformInfoCustomUriTransformer jclinit.
    t := JcTransformInfoCustomUriTransformer basicNew jdefaults.
    t jinit_JcTransformInfoCustomUriTransformer: a_abeClientInformation _: a_transformInfoInterface.
    ^t
! !

!JcTransformInfoCustomUriTransformer methodsFor: 'java'!
jinit_JcTransformInfoCustomUriTransformer: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface l_transformInfoObjectConfigInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcBasicTransformer: l_abeClientInformation _: l_transformInfoInterface.
        l_transformInfoObjectConfigInterface := ((JcTransformInfoObjectConfigAndManipulatorFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_transformInfoInterface).
        (self jm_setURIResolver: (JcCustomUriResolver jnew: (l_transformInfoObjectConfigInterface jm_getImportUriPath) _: (self jm_getURIResolver))).
    ^self
! !

