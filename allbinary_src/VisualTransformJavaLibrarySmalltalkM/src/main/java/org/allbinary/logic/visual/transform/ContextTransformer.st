"Generated Code Do Not Modify"!

JObject jclass: #JcContextTransformer superclass: #JcBasicTransformer interfaces: #() slots: #() statics: #(#jci_JcContextTransformer) package: 'org.allbinary.logic.visual.transform' kind: 'class'!

!JcContextTransformer class methodsFor: 'java'!
jclinit
    jci_JcContextTransformer == nil ifFalse: [^self].
    jci_JcContextTransformer := true.
    JcBasicTransformer jclinit.
    ^self
! !

    
!JcContextTransformer class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface
    | t |
    JcContextTransformer jclinit.
    t := JcContextTransformer basicNew jdefaults.
    t jinit_JcContextTransformer: a_abeClientInformation _: a_transformInfoInterface.
    ^t
! !

!JcContextTransformer methodsFor: 'java'!
jinit_JcContextTransformer: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcBasicTransformer: l_abeClientInformation _: l_transformInfoInterface.
        (self jm_setURIResolver: (JcContextUriResolver jnew: (self jm_getURIResolver))).
    ^self
! !

